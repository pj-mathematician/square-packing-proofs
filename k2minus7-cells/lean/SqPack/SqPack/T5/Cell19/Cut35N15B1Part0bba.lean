import SqPack.T5.Cell19.Cut35N15B1Window
import SqPack.T5.Cell19.CutGf1523
import SqPack.T5.Cell19.CutGf1524
import SqPack.T5.Cell19.CutGf1526
import SqPack.T5.Cell19.CutGf1527
import SqPack.T5.Cell19.CutGf1528
import SqPack.T5.Cell19.CutGf1530
import SqPack.T5.Cell19.CutGf1531
import SqPack.T5.Cell19.CutGf1532
import SqPack.T5.Cell19.CutGf1533
import SqPack.T5.Cell19.CutGf1534
import SqPack.T5.Cell19.CutGf1535
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N15B1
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
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[5,0,3,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,3,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGf.S9127416832b7ead1.fees.valid (13/512) (7/256) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGf.S9127416832b7ead1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9127416832b7ead1.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGf.S9127416832b7ead1.fees.pass 35 15 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 35 15 (13/512) (7/256) r0bbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaaba : List (List ℕ) := [[3,0,0,3,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbaaba : SqPack.T5.Cell19.CutGf.S0bea80ec7b34ccd0.fees.valid (13/512) (7/256) r0bbaaba = true := by rw [panel_eq (a := r0bbaaba) (b := SqPack.T5.Cell19.CutGf.S0bea80ec7b34ccd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0bea80ec7b34ccd0.valid
theorem cents0bbaaba : SqPack.T5.Cell19.CutGf.S0bea80ec7b34ccd0.fees.pass 35 15 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 35 15 (13/512) (7/256) r0bbaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with yr := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def hg0bbaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,3,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaabba : SqPack.T5.Cell19.CutGf.S2c990dd06abddb54.fees.valid (13/512) (7/256) r0bbaabba = true := by rw [panel_eq (a := r0bbaabba) (b := SqPack.T5.Cell19.CutGf.S2c990dd06abddb54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c990dd06abddb54.valid
theorem cents0bbaabba : SqPack.T5.Cell19.CutGf.S2c990dd06abddb54.fees.pass 35 15 (select hg0bbaabba hw) (select vg0bbaabba vw) = true := by decide +kernel
theorem g0bbaabba : At table 35 15 (13/512) (7/256) r0bbaabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabba hg0bbaabba vg0bbaabba cents0bbaabba
noncomputable def r0bbaabbb : Panel := {r0bbaabb with yl := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def hg0bbaabbb : List (List ℕ) := [[2,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbb : SqPack.T5.Cell19.CutGf.Sac34188c4debd52f.fees.valid (13/512) (7/256) r0bbaabbb = true := by rw [panel_eq (a := r0bbaabbb) (b := SqPack.T5.Cell19.CutGf.Sac34188c4debd52f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sac34188c4debd52f.valid
theorem cents0bbaabbb : SqPack.T5.Cell19.CutGf.Sac34188c4debd52f.fees.pass 35 15 (select hg0bbaabbb hw) (select vg0bbaabbb vw) = true := by decide +kernel
theorem g0bbaabbb : At table 35 15 (13/512) (7/256) r0bbaabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbb hg0bbaabbb vg0bbaabbb cents0bbaabbb
theorem g0bbaabb : At table 35 15 (13/512) (7/256) r0bbaabb := cutY (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 35 15 (13/512) (7/256) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 35 15 (13/512) (7/256) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def hg0bbabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaa : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaa : SqPack.T5.Cell19.CutGf.S823a2f2b69e3adbb.fees.valid (13/512) (7/256) r0bbabaa = true := by rw [panel_eq (a := r0bbabaa) (b := SqPack.T5.Cell19.CutGf.S823a2f2b69e3adbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S823a2f2b69e3adbb.valid
theorem cents0bbabaa : SqPack.T5.Cell19.CutGf.S823a2f2b69e3adbb.fees.pass 35 15 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
theorem g0bbabaa : At table 35 15 (13/512) (7/256) r0bbabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbababa : Panel := {r0bbabab with yr := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def hg0bbababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0,1],[]]
noncomputable def vg0bbababa : List (List ℕ) := [[11,0,0,4],[5,3,1,0],[7,2,4],[4,2,6,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababa : SqPack.T5.Cell19.CutGf.Sa60841c1481fdcfc.fees.valid (13/512) (7/256) r0bbababa = true := by rw [panel_eq (a := r0bbababa) (b := SqPack.T5.Cell19.CutGf.Sa60841c1481fdcfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa60841c1481fdcfc.valid
theorem cents0bbababa : SqPack.T5.Cell19.CutGf.Sa60841c1481fdcfc.fees.pass 35 15 (select hg0bbababa hw) (select vg0bbababa vw) = true := by decide +kernel
theorem g0bbababa : At table 35 15 (13/512) (7/256) r0bbababa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababa hg0bbababa vg0bbababa cents0bbababa
noncomputable def r0bbababb : Panel := {r0bbabab with yl := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def r0bbababba : Panel := {r0bbababb with xr := r0bbababb.xl.mid r0bbababb.xr}
noncomputable def hg0bbababba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbababba : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababba : SqPack.T5.Cell19.CutGf.Sfa84315de318a2b5.fees.valid (13/512) (7/256) r0bbababba = true := by rw [panel_eq (a := r0bbababba) (b := SqPack.T5.Cell19.CutGf.Sfa84315de318a2b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfa84315de318a2b5.valid
theorem cents0bbababba : SqPack.T5.Cell19.CutGf.Sfa84315de318a2b5.fees.pass 35 15 (select hg0bbababba hw) (select vg0bbababba vw) = true := by decide +kernel
theorem g0bbababba : At table 35 15 (13/512) (7/256) r0bbababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababba hg0bbababba vg0bbababba cents0bbababba
noncomputable def r0bbababbb : Panel := {r0bbababb with xl := r0bbababb.xl.mid r0bbababb.xr}
noncomputable def r0bbababbba : Panel := {r0bbababbb with yr := r0bbababbb.yl.mid r0bbababbb.yr}
noncomputable def hg0bbababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbba : List (List ℕ) := [[12,0],[5,3,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbba : SqPack.T5.Cell19.CutGf.Sd15e60cafe7118ce.fees.valid (13/512) (7/256) r0bbababbba = true := by rw [panel_eq (a := r0bbababbba) (b := SqPack.T5.Cell19.CutGf.Sd15e60cafe7118ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd15e60cafe7118ce.valid
theorem cents0bbababbba : SqPack.T5.Cell19.CutGf.Sd15e60cafe7118ce.fees.pass 35 15 (select hg0bbababbba hw) (select vg0bbababbba vw) = true := by decide +kernel
theorem g0bbababbba : At table 35 15 (13/512) (7/256) r0bbababbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbba hg0bbababbba vg0bbababbba cents0bbababbba
noncomputable def r0bbababbbb : Panel := {r0bbababbb with yl := r0bbababbb.yl.mid r0bbababbb.yr}
noncomputable def r0bbababbbba : Panel := {r0bbababbbb with xr := r0bbababbbb.xl.mid r0bbababbbb.xr}
noncomputable def hg0bbababbbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbababbbba : List (List ℕ) := [[2,8,0,0,4,0],[5,3,1,0],[7,2,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbba : SqPack.T5.Cell19.CutGf.Sc9e6107718d1612d.fees.valid (13/512) (7/256) r0bbababbbba = true := by rw [panel_eq (a := r0bbababbbba) (b := SqPack.T5.Cell19.CutGf.Sc9e6107718d1612d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc9e6107718d1612d.valid
theorem cents0bbababbbba : SqPack.T5.Cell19.CutGf.Sc9e6107718d1612d.fees.pass 35 15 (select hg0bbababbbba hw) (select vg0bbababbbba vw) = true := by decide +kernel
theorem g0bbababbbba : At table 35 15 (13/512) (7/256) r0bbababbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbba hg0bbababbbba vg0bbababbbba cents0bbababbbba
noncomputable def r0bbababbbbb : Panel := {r0bbababbbb with xl := r0bbababbbb.xl.mid r0bbababbbb.xr}
noncomputable def hg0bbababbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbb : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbb : SqPack.T5.Cell19.CutGf.S06624264a0bba74d.fees.valid (13/512) (7/256) r0bbababbbbb = true := by rw [panel_eq (a := r0bbababbbbb) (b := SqPack.T5.Cell19.CutGf.S06624264a0bba74d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06624264a0bba74d.valid
theorem cents0bbababbbbb : SqPack.T5.Cell19.CutGf.S06624264a0bba74d.fees.pass 35 15 (select hg0bbababbbbb hw) (select vg0bbababbbbb vw) = true := by decide +kernel
theorem g0bbababbbbb : At table 35 15 (13/512) (7/256) r0bbababbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbb hg0bbababbbbb vg0bbababbbbb cents0bbababbbbb
theorem g0bbababbbb : At table 35 15 (13/512) (7/256) r0bbababbbb := cutX (region := r0bbababbbb) g0bbababbbba g0bbababbbbb
theorem g0bbababbb : At table 35 15 (13/512) (7/256) r0bbababbb := cutY (region := r0bbababbb) g0bbababbba g0bbababbbb
theorem g0bbababb : At table 35 15 (13/512) (7/256) r0bbababb := cutX (region := r0bbababb) g0bbababba g0bbababbb
theorem g0bbabab : At table 35 15 (13/512) (7/256) r0bbabab := cutY (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 35 15 (13/512) (7/256) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with yr := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def hg0bbabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbabbaa : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaa : SqPack.T5.Cell19.CutGf.S7afc258f5725af69.fees.valid (13/512) (7/256) r0bbabbaa = true := by rw [panel_eq (a := r0bbabbaa) (b := SqPack.T5.Cell19.CutGf.S7afc258f5725af69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7afc258f5725af69.valid
theorem cents0bbabbaa : SqPack.T5.Cell19.CutGf.S7afc258f5725af69.fees.pass 35 15 (select hg0bbabbaa hw) (select vg0bbabbaa vw) = true := by decide +kernel
theorem g0bbabbaa : At table 35 15 (13/512) (7/256) r0bbabbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaa hg0bbabbaa vg0bbabbaa cents0bbabbaa
noncomputable def r0bbabbab : Panel := {r0bbabba with yl := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def hg0bbabbab : List (List ℕ) := [[2,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbab : SqPack.T5.Cell19.CutGf.S405834efc13a2e57.fees.valid (13/512) (7/256) r0bbabbab = true := by rw [panel_eq (a := r0bbabbab) (b := SqPack.T5.Cell19.CutGf.S405834efc13a2e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S405834efc13a2e57.valid
theorem cents0bbabbab : SqPack.T5.Cell19.CutGf.S405834efc13a2e57.fees.pass 35 15 (select hg0bbabbab hw) (select vg0bbabbab vw) = true := by decide +kernel
theorem g0bbabbab : At table 35 15 (13/512) (7/256) r0bbabbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbab hg0bbabbab vg0bbabbab cents0bbabbab
theorem g0bbabba : At table 35 15 (13/512) (7/256) r0bbabba := cutY (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with yr := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbaa : Panel := {r0bbabbba with xr := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def hg0bbabbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[10],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbabbbaa : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaa : SqPack.T5.Cell19.CutGf.S8220ed47f6415b6a.fees.valid (13/512) (7/256) r0bbabbbaa = true := by rw [panel_eq (a := r0bbabbbaa) (b := SqPack.T5.Cell19.CutGf.S8220ed47f6415b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8220ed47f6415b6a.valid
theorem cents0bbabbbaa : SqPack.T5.Cell19.CutGf.S8220ed47f6415b6a.fees.pass 35 15 (select hg0bbabbbaa hw) (select vg0bbabbbaa vw) = true := by decide +kernel
theorem g0bbabbbaa : At table 35 15 (13/512) (7/256) r0bbabbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaa hg0bbabbbaa vg0bbabbbaa cents0bbabbbaa
noncomputable def r0bbabbbab : Panel := {r0bbabbba with xl := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def r0bbabbbaba : Panel := {r0bbabbbab with yr := r0bbabbbab.yl.mid r0bbabbbab.yr}
noncomputable def r0bbabbbabaa : Panel := {r0bbabbbaba with xr := r0bbabbbaba.xl.mid r0bbabbbaba.xr}
noncomputable def hg0bbabbbabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[10],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbabbbabaa : List (List ℕ) := [[2,8,0,0,4,0],[5,3,2],[7,2,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabaa : SqPack.T5.Cell19.CutGf.S221dac8ef193e7bb.fees.valid (13/512) (7/256) r0bbabbbabaa = true := by rw [panel_eq (a := r0bbabbbabaa) (b := SqPack.T5.Cell19.CutGf.S221dac8ef193e7bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S221dac8ef193e7bb.valid
theorem cents0bbabbbabaa : SqPack.T5.Cell19.CutGf.S221dac8ef193e7bb.fees.pass 35 15 (select hg0bbabbbabaa hw) (select vg0bbabbbabaa vw) = true := by decide +kernel
theorem g0bbabbbabaa : At table 35 15 (13/512) (7/256) r0bbabbbabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabaa hg0bbabbbabaa vg0bbabbbabaa cents0bbabbbabaa
noncomputable def r0bbabbbabab : Panel := {r0bbabbbaba with xl := r0bbabbbaba.xl.mid r0bbabbbaba.xr}
noncomputable def hg0bbabbbabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabab : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabab : SqPack.T5.Cell19.CutGf.Sabe39cc29d9473f8.fees.valid (13/512) (7/256) r0bbabbbabab = true := by rw [panel_eq (a := r0bbabbbabab) (b := SqPack.T5.Cell19.CutGf.Sabe39cc29d9473f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sabe39cc29d9473f8.valid
theorem cents0bbabbbabab : SqPack.T5.Cell19.CutGf.Sabe39cc29d9473f8.fees.pass 35 15 (select hg0bbabbbabab hw) (select vg0bbabbbabab vw) = true := by decide +kernel
theorem g0bbabbbabab : At table 35 15 (13/512) (7/256) r0bbabbbabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabab hg0bbabbbabab vg0bbabbbabab cents0bbabbbabab
theorem g0bbabbbaba : At table 35 15 (13/512) (7/256) r0bbabbbaba := cutX (region := r0bbabbbaba) g0bbabbbabaa g0bbabbbabab
noncomputable def r0bbabbbabb : Panel := {r0bbabbbab with yl := r0bbabbbab.yl.mid r0bbabbbab.yr}
noncomputable def r0bbabbbabba : Panel := {r0bbabbbabb with xr := r0bbabbbabb.xl.mid r0bbabbbabb.xr}
noncomputable def hg0bbabbbabba : List (List ℕ) := [[2,0,0,0,3,0,0],[10],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbabbbabba : List (List ℕ) := [[2,8,0,0,4,0],[5,3,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabba : SqPack.T5.Cell19.CutGf.S0b8acaab1b5dfada.fees.valid (13/512) (7/256) r0bbabbbabba = true := by rw [panel_eq (a := r0bbabbbabba) (b := SqPack.T5.Cell19.CutGf.S0b8acaab1b5dfada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0b8acaab1b5dfada.valid
theorem cents0bbabbbabba : SqPack.T5.Cell19.CutGf.S0b8acaab1b5dfada.fees.pass 35 15 (select hg0bbabbbabba hw) (select vg0bbabbbabba vw) = true := by decide +kernel
theorem g0bbabbbabba : At table 35 15 (13/512) (7/256) r0bbabbbabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabba hg0bbabbbabba vg0bbabbbabba cents0bbabbbabba
noncomputable def r0bbabbbabbb : Panel := {r0bbabbbabb with xl := r0bbabbbabb.xl.mid r0bbabbbabb.xr}
noncomputable def hg0bbabbbabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[6,0,2],[7,3],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabbb : List (List ℕ) := [[],[5,3,1,0],[10,4],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabbb : SqPack.T5.Cell19.CutGf.Sa30af8ab5b82d7f6.fees.valid (13/512) (7/256) r0bbabbbabbb = true := by rw [panel_eq (a := r0bbabbbabbb) (b := SqPack.T5.Cell19.CutGf.Sa30af8ab5b82d7f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa30af8ab5b82d7f6.valid
theorem cents0bbabbbabbb : SqPack.T5.Cell19.CutGf.Sa30af8ab5b82d7f6.fees.pass 35 15 (select hg0bbabbbabbb hw) (select vg0bbabbbabbb vw) = true := by decide +kernel
theorem g0bbabbbabbb : At table 35 15 (13/512) (7/256) r0bbabbbabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabbb hg0bbabbbabbb vg0bbabbbabbb cents0bbabbbabbb
theorem g0bbabbbabb : At table 35 15 (13/512) (7/256) r0bbabbbabb := cutX (region := r0bbabbbabb) g0bbabbbabba g0bbabbbabbb
theorem g0bbabbbab : At table 35 15 (13/512) (7/256) r0bbabbbab := cutY (region := r0bbabbbab) g0bbabbbaba g0bbabbbabb
theorem g0bbabbba : At table 35 15 (13/512) (7/256) r0bbabbba := cutX (region := r0bbabbba) g0bbabbbaa g0bbabbbab
noncomputable def r0bbabbbb : Panel := {r0bbabbb with yl := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with xr := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def hg0bbabbbba : List (List ℕ) := [[2,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbabbbba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbba : SqPack.T5.Cell19.CutGf.Sa2ff6b80072d8ea7.fees.valid (13/512) (7/256) r0bbabbbba = true := by rw [panel_eq (a := r0bbabbbba) (b := SqPack.T5.Cell19.CutGf.Sa2ff6b80072d8ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa2ff6b80072d8ea7.valid
theorem cents0bbabbbba : SqPack.T5.Cell19.CutGf.Sa2ff6b80072d8ea7.fees.pass 35 15 (select hg0bbabbbba hw) (select vg0bbabbbba vw) = true := by decide +kernel
theorem g0bbabbbba : At table 35 15 (13/512) (7/256) r0bbabbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbba hg0bbabbbba vg0bbabbbba cents0bbabbbba
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with xl := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with yr := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def r0bbabbbbbaa : Panel := {r0bbabbbbba with xr := r0bbabbbbba.xl.mid r0bbabbbbba.xr}
noncomputable def hg0bbabbbbbaa : List (List ℕ) := [[3,0,0,3,0],[10],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbabbbbbaa : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaa : SqPack.T5.Cell19.CutGf.S7355bfb948778e34.fees.valid (13/512) (7/256) r0bbabbbbbaa = true := by rw [panel_eq (a := r0bbabbbbbaa) (b := SqPack.T5.Cell19.CutGf.S7355bfb948778e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7355bfb948778e34.valid
theorem cents0bbabbbbbaa : SqPack.T5.Cell19.CutGf.S7355bfb948778e34.fees.pass 35 15 (select hg0bbabbbbbaa hw) (select vg0bbabbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbaa : At table 35 15 (13/512) (7/256) r0bbabbbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaa hg0bbabbbbbaa vg0bbabbbbbaa cents0bbabbbbbaa
noncomputable def r0bbabbbbbab : Panel := {r0bbabbbbba with xl := r0bbabbbbba.xl.mid r0bbabbbbba.xr}
noncomputable def hg0bbabbbbbab : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbab : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbab : SqPack.T5.Cell19.CutGf.S9ac28818c09fa161.fees.valid (13/512) (7/256) r0bbabbbbbab = true := by rw [panel_eq (a := r0bbabbbbbab) (b := SqPack.T5.Cell19.CutGf.S9ac28818c09fa161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9ac28818c09fa161.valid
theorem cents0bbabbbbbab : SqPack.T5.Cell19.CutGf.S9ac28818c09fa161.fees.pass 35 15 (select hg0bbabbbbbab hw) (select vg0bbabbbbbab vw) = true := by decide +kernel
theorem g0bbabbbbbab : At table 35 15 (13/512) (7/256) r0bbabbbbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbab hg0bbabbbbbab vg0bbabbbbbab cents0bbabbbbbab
theorem g0bbabbbbba : At table 35 15 (13/512) (7/256) r0bbabbbbba := cutX (region := r0bbabbbbba) g0bbabbbbbaa g0bbabbbbbab
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with yl := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def r0bbabbbbbba : Panel := {r0bbabbbbbb with xr := r0bbabbbbbb.xl.mid r0bbabbbbbb.xr}
noncomputable def hg0bbabbbbbba : List (List ℕ) := [[3,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbabbbbbba : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbba : SqPack.T5.Cell19.CutGf.Sada529d108c4100b.fees.valid (13/512) (7/256) r0bbabbbbbba = true := by rw [panel_eq (a := r0bbabbbbbba) (b := SqPack.T5.Cell19.CutGf.Sada529d108c4100b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sada529d108c4100b.valid
theorem cents0bbabbbbbba : SqPack.T5.Cell19.CutGf.Sada529d108c4100b.fees.pass 35 15 (select hg0bbabbbbbba hw) (select vg0bbabbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbba : At table 35 15 (13/512) (7/256) r0bbabbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbba hg0bbabbbbbba vg0bbabbbbbba cents0bbabbbbbba
noncomputable def r0bbabbbbbbb : Panel := {r0bbabbbbbb with xl := r0bbabbbbbb.xl.mid r0bbabbbbbb.xr}
noncomputable def r0bbabbbbbbba : Panel := {r0bbabbbbbbb with yr := r0bbabbbbbbb.yl.mid r0bbabbbbbbb.yr}
noncomputable def hg0bbabbbbbbba : List (List ℕ) := [[2,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbba : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbba : SqPack.T5.Cell19.CutGf.S242a12c13517bb8b.fees.valid (13/512) (7/256) r0bbabbbbbbba = true := by rw [panel_eq (a := r0bbabbbbbbba) (b := SqPack.T5.Cell19.CutGf.S242a12c13517bb8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S242a12c13517bb8b.valid
theorem cents0bbabbbbbbba : SqPack.T5.Cell19.CutGf.S242a12c13517bb8b.fees.pass 35 15 (select hg0bbabbbbbbba hw) (select vg0bbabbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbba : At table 35 15 (13/512) (7/256) r0bbabbbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbba hg0bbabbbbbbba vg0bbabbbbbbba cents0bbabbbbbbba
noncomputable def r0bbabbbbbbbb : Panel := {r0bbabbbbbbb with yl := r0bbabbbbbbb.yl.mid r0bbabbbbbbb.yr}
noncomputable def r0bbabbbbbbbba : Panel := {r0bbabbbbbbbb with xr := r0bbabbbbbbbb.xl.mid r0bbabbbbbbbb.xr}
noncomputable def hg0bbabbbbbbbba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbba : List (List ℕ) := [[2,8,0,0,4],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbba : SqPack.T5.Cell19.CutGf.S8e370d95fac79c07.fees.valid (13/512) (7/256) r0bbabbbbbbbba = true := by rw [panel_eq (a := r0bbabbbbbbbba) (b := SqPack.T5.Cell19.CutGf.S8e370d95fac79c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8e370d95fac79c07.valid
theorem cents0bbabbbbbbbba : SqPack.T5.Cell19.CutGf.S8e370d95fac79c07.fees.pass 35 15 (select hg0bbabbbbbbbba hw) (select vg0bbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbbba : At table 35 15 (13/512) (7/256) r0bbabbbbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbba hg0bbabbbbbbbba vg0bbabbbbbbbba cents0bbabbbbbbbba
noncomputable def r0bbabbbbbbbbb : Panel := {r0bbabbbbbbbb with xl := r0bbabbbbbbbb.xl.mid r0bbabbbbbbbb.xr}
noncomputable def r0bbabbbbbbbbba : Panel := {r0bbabbbbbbbbb with yr := r0bbabbbbbbbbb.yl.mid r0bbabbbbbbbbb.yr}
noncomputable def hg0bbabbbbbbbbba : List (List ℕ) := [[3,1],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbba : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbba : SqPack.T5.Cell19.CutGf.Sd36dd5a0e937baa3.fees.valid (13/512) (7/256) r0bbabbbbbbbbba = true := by rw [panel_eq (a := r0bbabbbbbbbbba) (b := SqPack.T5.Cell19.CutGf.Sd36dd5a0e937baa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd36dd5a0e937baa3.valid
theorem cents0bbabbbbbbbbba : SqPack.T5.Cell19.CutGf.Sd36dd5a0e937baa3.fees.pass 35 15 (select hg0bbabbbbbbbbba hw) (select vg0bbabbbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbbbba : At table 35 15 (13/512) (7/256) r0bbabbbbbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbba hg0bbabbbbbbbbba vg0bbabbbbbbbbba cents0bbabbbbbbbbba
noncomputable def r0bbabbbbbbbbbb : Panel := {r0bbabbbbbbbbb with yl := r0bbabbbbbbbbb.yl.mid r0bbabbbbbbbbb.yr}
noncomputable def hg0bbabbbbbbbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbb : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbb : SqPack.T5.Cell19.CutGf.S129c1dfc0febaf70.fees.valid (13/512) (7/256) r0bbabbbbbbbbbb = true := by rw [panel_eq (a := r0bbabbbbbbbbbb) (b := SqPack.T5.Cell19.CutGf.S129c1dfc0febaf70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S129c1dfc0febaf70.valid
theorem cents0bbabbbbbbbbbb : SqPack.T5.Cell19.CutGf.S129c1dfc0febaf70.fees.pass 35 15 (select hg0bbabbbbbbbbbb hw) (select vg0bbabbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbb : At table 35 15 (13/512) (7/256) r0bbabbbbbbbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbb hg0bbabbbbbbbbbb vg0bbabbbbbbbbbb cents0bbabbbbbbbbbb
theorem g0bbabbbbbbbbb : At table 35 15 (13/512) (7/256) r0bbabbbbbbbbb := cutY (region := r0bbabbbbbbbbb) g0bbabbbbbbbbba g0bbabbbbbbbbbb
theorem g0bbabbbbbbbb : At table 35 15 (13/512) (7/256) r0bbabbbbbbbb := cutX (region := r0bbabbbbbbbb) g0bbabbbbbbbba g0bbabbbbbbbbb
theorem g0bbabbbbbbb : At table 35 15 (13/512) (7/256) r0bbabbbbbbb := cutY (region := r0bbabbbbbbb) g0bbabbbbbbba g0bbabbbbbbbb
theorem g0bbabbbbbb : At table 35 15 (13/512) (7/256) r0bbabbbbbb := cutX (region := r0bbabbbbbb) g0bbabbbbbba g0bbabbbbbbb
theorem g0bbabbbbb : At table 35 15 (13/512) (7/256) r0bbabbbbb := cutY (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 35 15 (13/512) (7/256) r0bbabbbb := cutX (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 35 15 (13/512) (7/256) r0bbabbb := cutY (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 35 15 (13/512) (7/256) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 35 15 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 35 15 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 35 15 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
#print axioms f0bba
end SqPack.T5.Cell19.Cut35N15B1
