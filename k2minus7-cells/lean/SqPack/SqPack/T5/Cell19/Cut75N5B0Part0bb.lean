import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj421
import SqPack.T5.Cell19.CutGj424
import SqPack.T5.Cell19.CutGj425
import SqPack.T5.Cell19.CutGj426
import SqPack.T5.Cell19.CutGj428
import SqPack.T5.Cell19.CutGj431
import SqPack.T5.Cell19.CutGj432
import SqPack.T5.Cell19.CutGj434
import SqPack.T5.Cell19.CutGj435
import SqPack.T5.Cell19.CutGj436
import SqPack.T5.Cell19.CutGj437
import SqPack.T5.Cell19.CutGj440
import SqPack.T5.Cell19.CutGj441
import SqPack.T5.Cell19.CutGj442
import SqPack.T5.Cell19.CutGj443
import SqPack.T5.Cell19.CutGj444
import SqPack.T5.Cell19.CutGj479
import SqPack.T5.Cell19.CutGj482
import SqPack.T5.Cell19.CutGj483
import SqPack.T5.Cell19.CutGj484
import SqPack.T5.Cell19.CutGj487
import SqPack.T5.Cell19.CutGj491
import SqPack.T5.Cell19.CutGj492
import SqPack.T5.Cell19.CutGj493
import SqPack.T5.Cell19.CutGj495
import SqPack.T5.Cell19.CutGj496
import SqPack.T5.Cell19.CutGj498
import SqPack.T5.Cell19.CutGj499
import SqPack.T5.Cell19.CutGj502
import SqPack.T5.Cell19.CutGj503
import SqPack.T5.Cell19.CutGj504
import SqPack.T5.Cell19.CutGj506
import SqPack.T5.Cell19.CutGj507
import SqPack.T5.Cell19.CutGj508
import SqPack.T5.Cell19.CutGj509
import SqPack.T5.Cell19.CutGj566
import SqPack.T5.Cell19.CutGj568
import SqPack.T5.Cell19.CutGj569
import SqPack.T5.Cell19.CutGj571
import SqPack.T5.Cell19.CutGj573
import SqPack.T5.Cell19.CutGj574
import SqPack.T5.Cell19.CutGj575
import SqPack.T5.Cell19.CutGj576
import SqPack.T5.Cell19.CutGj577
import SqPack.T5.Cell19.CutGj578
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r0bba : Panel := relative .left .left 0 (261631/262144)
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def hg0bbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom0bbaaaa : SqPack.T5.Cell19.CutGj.Sb8732579dd69faac.fees.valid (1/1024) (1/512) r0bbaaaa = true := by rw [panel_eq (a := r0bbaaaa) (b := SqPack.T5.Cell19.CutGj.Sb8732579dd69faac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb8732579dd69faac.valid
theorem cents0bbaaaa : SqPack.T5.Cell19.CutGj.Sb8732579dd69faac.fees.pass 75 5 (select hg0bbaaaa hw) (select vg0bbaaaa vw) = true := by decide +kernel
theorem g0bbaaaa : At table 75 5 (1/1024) (1/512) r0bbaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaa hg0bbaaaa vg0bbaaaa cents0bbaaaa
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with xr := r0bbaaab.xl.mid r0bbaaab.xr}
noncomputable def hg0bbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom0bbaaaba : SqPack.T5.Cell19.CutGj.S4a6dae426248371c.fees.valid (1/1024) (1/512) r0bbaaaba = true := by rw [panel_eq (a := r0bbaaaba) (b := SqPack.T5.Cell19.CutGj.S4a6dae426248371c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4a6dae426248371c.valid
theorem cents0bbaaaba : SqPack.T5.Cell19.CutGj.S4a6dae426248371c.fees.pass 75 5 (select hg0bbaaaba hw) (select vg0bbaaaba vw) = true := by decide +kernel
theorem g0bbaaaba : At table 75 5 (1/1024) (1/512) r0bbaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaba hg0bbaaaba vg0bbaaaba cents0bbaaaba
noncomputable def r0bbaaabb : Panel := {r0bbaaab with xl := r0bbaaab.xl.mid r0bbaaab.xr}
noncomputable def r0bbaaabba : Panel := {r0bbaaabb with xr := r0bbaaabb.xl.mid r0bbaaabb.xr}
noncomputable def r0bbaaabbaa : Panel := {r0bbaaabba with xr := r0bbaaabba.xl.mid r0bbaaabba.xr}
noncomputable def hg0bbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom0bbaaabbaa : SqPack.T5.Cell19.CutGj.S1a650d13305967d2.fees.valid (1/1024) (1/512) r0bbaaabbaa = true := by rw [panel_eq (a := r0bbaaabbaa) (b := SqPack.T5.Cell19.CutGj.S1a650d13305967d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1a650d13305967d2.valid
theorem cents0bbaaabbaa : SqPack.T5.Cell19.CutGj.S1a650d13305967d2.fees.pass 75 5 (select hg0bbaaabbaa hw) (select vg0bbaaabbaa vw) = true := by decide +kernel
theorem g0bbaaabbaa : At table 75 5 (1/1024) (1/512) r0bbaaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbaa hg0bbaaabbaa vg0bbaaabbaa cents0bbaaabbaa
noncomputable def r0bbaaabbab : Panel := {r0bbaaabba with xl := r0bbaaabba.xl.mid r0bbaaabba.xr}
noncomputable def hg0bbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom0bbaaabbab : SqPack.T5.Cell19.CutGj.Sc8584abcb20af348.fees.valid (1/1024) (1/512) r0bbaaabbab = true := by rw [panel_eq (a := r0bbaaabbab) (b := SqPack.T5.Cell19.CutGj.Sc8584abcb20af348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc8584abcb20af348.valid
theorem cents0bbaaabbab : SqPack.T5.Cell19.CutGj.Sc8584abcb20af348.fees.pass 75 5 (select hg0bbaaabbab hw) (select vg0bbaaabbab vw) = true := by decide +kernel
theorem g0bbaaabbab : At table 75 5 (1/1024) (1/512) r0bbaaabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbab hg0bbaaabbab vg0bbaaabbab cents0bbaaabbab
theorem g0bbaaabba : At table 75 5 (1/1024) (1/512) r0bbaaabba := cutX (region := r0bbaaabba) g0bbaaabbaa g0bbaaabbab
noncomputable def r0bbaaabbb : Panel := {r0bbaaabb with xl := r0bbaaabb.xl.mid r0bbaaabb.xr}
noncomputable def hg0bbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom0bbaaabbb : SqPack.T5.Cell19.CutGj.S6315659443cb542e.fees.valid (1/1024) (1/512) r0bbaaabbb = true := by rw [panel_eq (a := r0bbaaabbb) (b := SqPack.T5.Cell19.CutGj.S6315659443cb542e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6315659443cb542e.valid
theorem cents0bbaaabbb : SqPack.T5.Cell19.CutGj.S6315659443cb542e.fees.pass 75 5 (select hg0bbaaabbb hw) (select vg0bbaaabbb vw) = true := by decide +kernel
theorem g0bbaaabbb : At table 75 5 (1/1024) (1/512) r0bbaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbb hg0bbaaabbb vg0bbaaabbb cents0bbaaabbb
theorem g0bbaaabb : At table 75 5 (1/1024) (1/512) r0bbaaabb := cutX (region := r0bbaaabb) g0bbaaabba g0bbaaabbb
theorem g0bbaaab : At table 75 5 (1/1024) (1/512) r0bbaaab := cutX (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 75 5 (1/1024) (1/512) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom0bbaaba : SqPack.T5.Cell19.CutGj.S021bf7c9f2fae719.fees.valid (1/1024) (1/512) r0bbaaba = true := by rw [panel_eq (a := r0bbaaba) (b := SqPack.T5.Cell19.CutGj.S021bf7c9f2fae719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S021bf7c9f2fae719.valid
theorem cents0bbaaba : SqPack.T5.Cell19.CutGj.S021bf7c9f2fae719.fees.pass 75 5 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 75 5 (1/1024) (1/512) r0bbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with xr := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def r0bbaabbaa : Panel := {r0bbaabba with xr := r0bbaabba.xl.mid r0bbaabba.xr}
noncomputable def hg0bbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom0bbaabbaa : SqPack.T5.Cell19.CutGj.S3534bf20547eca40.fees.valid (1/1024) (1/512) r0bbaabbaa = true := by rw [panel_eq (a := r0bbaabbaa) (b := SqPack.T5.Cell19.CutGj.S3534bf20547eca40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3534bf20547eca40.valid
theorem cents0bbaabbaa : SqPack.T5.Cell19.CutGj.S3534bf20547eca40.fees.pass 75 5 (select hg0bbaabbaa hw) (select vg0bbaabbaa vw) = true := by decide +kernel
theorem g0bbaabbaa : At table 75 5 (1/1024) (1/512) r0bbaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaa hg0bbaabbaa vg0bbaabbaa cents0bbaabbaa
noncomputable def r0bbaabbab : Panel := {r0bbaabba with xl := r0bbaabba.xl.mid r0bbaabba.xr}
noncomputable def hg0bbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbab : SqPack.T5.Cell19.CutGj.S1ce00032b1d9f2f5.fees.valid (1/1024) (1/512) r0bbaabbab = true := by rw [panel_eq (a := r0bbaabbab) (b := SqPack.T5.Cell19.CutGj.S1ce00032b1d9f2f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1ce00032b1d9f2f5.valid
theorem cents0bbaabbab : SqPack.T5.Cell19.CutGj.S1ce00032b1d9f2f5.fees.pass 75 5 (select hg0bbaabbab hw) (select vg0bbaabbab vw) = true := by decide +kernel
theorem g0bbaabbab : At table 75 5 (1/1024) (1/512) r0bbaabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbab hg0bbaabbab vg0bbaabbab cents0bbaabbab
theorem g0bbaabba : At table 75 5 (1/1024) (1/512) r0bbaabba := cutX (region := r0bbaabba) g0bbaabbaa g0bbaabbab
noncomputable def r0bbaabbb : Panel := {r0bbaabb with xl := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def hg0bbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbb : SqPack.T5.Cell19.CutGj.Sb4b42d6c1f037bad.fees.valid (1/1024) (1/512) r0bbaabbb = true := by rw [panel_eq (a := r0bbaabbb) (b := SqPack.T5.Cell19.CutGj.Sb4b42d6c1f037bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb4b42d6c1f037bad.valid
theorem cents0bbaabbb : SqPack.T5.Cell19.CutGj.Sb4b42d6c1f037bad.fees.pass 75 5 (select hg0bbaabbb hw) (select vg0bbaabbb vw) = true := by decide +kernel
theorem g0bbaabbb : At table 75 5 (1/1024) (1/512) r0bbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbb hg0bbaabbb vg0bbaabbb cents0bbaabbb
theorem g0bbaabb : At table 75 5 (1/1024) (1/512) r0bbaabb := cutX (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 75 5 (1/1024) (1/512) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 75 5 (1/1024) (1/512) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with xr := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def hg0bbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaa : SqPack.T5.Cell19.CutGj.S2985b60eecc08a91.fees.valid (1/1024) (1/512) r0bbabaaa = true := by rw [panel_eq (a := r0bbabaaa) (b := SqPack.T5.Cell19.CutGj.S2985b60eecc08a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2985b60eecc08a91.valid
theorem cents0bbabaaa : SqPack.T5.Cell19.CutGj.S2985b60eecc08a91.fees.pass 75 5 (select hg0bbabaaa hw) (select vg0bbabaaa vw) = true := by decide +kernel
theorem g0bbabaaa : At table 75 5 (1/1024) (1/512) r0bbabaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaa hg0bbabaaa vg0bbabaaa cents0bbabaaa
noncomputable def r0bbabaab : Panel := {r0bbabaa with xl := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def r0bbabaaba : Panel := {r0bbabaab with xr := r0bbabaab.xl.mid r0bbabaab.xr}
noncomputable def hg0bbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaba : SqPack.T5.Cell19.CutGj.S1d0b8deb255188fe.fees.valid (1/1024) (1/512) r0bbabaaba = true := by rw [panel_eq (a := r0bbabaaba) (b := SqPack.T5.Cell19.CutGj.S1d0b8deb255188fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1d0b8deb255188fe.valid
theorem cents0bbabaaba : SqPack.T5.Cell19.CutGj.S1d0b8deb255188fe.fees.pass 75 5 (select hg0bbabaaba hw) (select vg0bbabaaba vw) = true := by decide +kernel
theorem g0bbabaaba : At table 75 5 (1/1024) (1/512) r0bbabaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaba hg0bbabaaba vg0bbabaaba cents0bbabaaba
noncomputable def r0bbabaabb : Panel := {r0bbabaab with xl := r0bbabaab.xl.mid r0bbabaab.xr}
noncomputable def hg0bbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabb : SqPack.T5.Cell19.CutGj.Sf0cb8b12a093628a.fees.valid (1/1024) (1/512) r0bbabaabb = true := by rw [panel_eq (a := r0bbabaabb) (b := SqPack.T5.Cell19.CutGj.Sf0cb8b12a093628a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf0cb8b12a093628a.valid
theorem cents0bbabaabb : SqPack.T5.Cell19.CutGj.Sf0cb8b12a093628a.fees.pass 75 5 (select hg0bbabaabb hw) (select vg0bbabaabb vw) = true := by decide +kernel
theorem g0bbabaabb : At table 75 5 (1/1024) (1/512) r0bbabaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabb hg0bbabaabb vg0bbabaabb cents0bbabaabb
theorem g0bbabaab : At table 75 5 (1/1024) (1/512) r0bbabaab := cutX (region := r0bbabaab) g0bbabaaba g0bbabaabb
theorem g0bbabaa : At table 75 5 (1/1024) (1/512) r0bbabaa := cutX (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def hg0bbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabab : SqPack.T5.Cell19.CutGj.Sd2da9c958c16636e.fees.valid (1/1024) (1/512) r0bbabab = true := by rw [panel_eq (a := r0bbabab) (b := SqPack.T5.Cell19.CutGj.Sd2da9c958c16636e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd2da9c958c16636e.valid
theorem cents0bbabab : SqPack.T5.Cell19.CutGj.Sd2da9c958c16636e.fees.pass 75 5 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
theorem g0bbabab : At table 75 5 (1/1024) (1/512) r0bbabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
theorem g0bbaba : At table 75 5 (1/1024) (1/512) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with xr := r0bbabba.xl.mid r0bbabba.xr}
noncomputable def r0bbabbaaa : Panel := {r0bbabbaa with xr := r0bbabbaa.xl.mid r0bbabbaa.xr}
noncomputable def hg0bbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaa : SqPack.T5.Cell19.CutGj.Sa8c1dfe2f39c4b94.fees.valid (1/1024) (1/512) r0bbabbaaa = true := by rw [panel_eq (a := r0bbabbaaa) (b := SqPack.T5.Cell19.CutGj.Sa8c1dfe2f39c4b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa8c1dfe2f39c4b94.valid
theorem cents0bbabbaaa : SqPack.T5.Cell19.CutGj.Sa8c1dfe2f39c4b94.fees.pass 75 5 (select hg0bbabbaaa hw) (select vg0bbabbaaa vw) = true := by decide +kernel
theorem g0bbabbaaa : At table 75 5 (1/1024) (1/512) r0bbabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaa hg0bbabbaaa vg0bbabbaaa cents0bbabbaaa
noncomputable def r0bbabbaab : Panel := {r0bbabbaa with xl := r0bbabbaa.xl.mid r0bbabbaa.xr}
noncomputable def r0bbabbaaba : Panel := {r0bbabbaab with xr := r0bbabbaab.xl.mid r0bbabbaab.xr}
noncomputable def hg0bbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaba : SqPack.T5.Cell19.CutGj.S5a504a98945ef73b.fees.valid (1/1024) (1/512) r0bbabbaaba = true := by rw [panel_eq (a := r0bbabbaaba) (b := SqPack.T5.Cell19.CutGj.S5a504a98945ef73b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5a504a98945ef73b.valid
theorem cents0bbabbaaba : SqPack.T5.Cell19.CutGj.S5a504a98945ef73b.fees.pass 75 5 (select hg0bbabbaaba hw) (select vg0bbabbaaba vw) = true := by decide +kernel
theorem g0bbabbaaba : At table 75 5 (1/1024) (1/512) r0bbabbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaba hg0bbabbaaba vg0bbabbaaba cents0bbabbaaba
noncomputable def r0bbabbaabb : Panel := {r0bbabbaab with xl := r0bbabbaab.xl.mid r0bbabbaab.xr}
noncomputable def hg0bbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaabb : SqPack.T5.Cell19.CutGj.S3a4165f7f741166a.fees.valid (1/1024) (1/512) r0bbabbaabb = true := by rw [panel_eq (a := r0bbabbaabb) (b := SqPack.T5.Cell19.CutGj.S3a4165f7f741166a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3a4165f7f741166a.valid
theorem cents0bbabbaabb : SqPack.T5.Cell19.CutGj.S3a4165f7f741166a.fees.pass 75 5 (select hg0bbabbaabb hw) (select vg0bbabbaabb vw) = true := by decide +kernel
theorem g0bbabbaabb : At table 75 5 (1/1024) (1/512) r0bbabbaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaabb hg0bbabbaabb vg0bbabbaabb cents0bbabbaabb
theorem g0bbabbaab : At table 75 5 (1/1024) (1/512) r0bbabbaab := cutX (region := r0bbabbaab) g0bbabbaaba g0bbabbaabb
theorem g0bbabbaa : At table 75 5 (1/1024) (1/512) r0bbabbaa := cutX (region := r0bbabbaa) g0bbabbaaa g0bbabbaab
noncomputable def r0bbabbab : Panel := {r0bbabba with xl := r0bbabba.xl.mid r0bbabba.xr}
noncomputable def hg0bbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbab : SqPack.T5.Cell19.CutGj.S141b74991bc66207.fees.valid (1/1024) (1/512) r0bbabbab = true := by rw [panel_eq (a := r0bbabbab) (b := SqPack.T5.Cell19.CutGj.S141b74991bc66207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S141b74991bc66207.valid
theorem cents0bbabbab : SqPack.T5.Cell19.CutGj.S141b74991bc66207.fees.pass 75 5 (select hg0bbabbab hw) (select vg0bbabbab vw) = true := by decide +kernel
theorem g0bbabbab : At table 75 5 (1/1024) (1/512) r0bbabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbab hg0bbabbab vg0bbabbab cents0bbabbab
theorem g0bbabba : At table 75 5 (1/1024) (1/512) r0bbabba := cutX (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with xr := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def hg0bbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbba : SqPack.T5.Cell19.CutGj.Seb05d09778b13cbb.fees.valid (1/1024) (1/512) r0bbabbba = true := by rw [panel_eq (a := r0bbabbba) (b := SqPack.T5.Cell19.CutGj.Seb05d09778b13cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seb05d09778b13cbb.valid
theorem cents0bbabbba : SqPack.T5.Cell19.CutGj.Seb05d09778b13cbb.fees.pass 75 5 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 75 5 (1/1024) (1/512) r0bbabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with xl := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with xr := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def hg0bbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbba : SqPack.T5.Cell19.CutGj.Scd12ed06931bf510.fees.valid (1/1024) (1/512) r0bbabbbba = true := by rw [panel_eq (a := r0bbabbbba) (b := SqPack.T5.Cell19.CutGj.Scd12ed06931bf510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scd12ed06931bf510.valid
theorem cents0bbabbbba : SqPack.T5.Cell19.CutGj.Scd12ed06931bf510.fees.pass 75 5 (select hg0bbabbbba hw) (select vg0bbabbbba vw) = true := by decide +kernel
theorem g0bbabbbba : At table 75 5 (1/1024) (1/512) r0bbabbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbba hg0bbabbbba vg0bbabbbba cents0bbabbbba
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with xl := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with xr := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def hg0bbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbba : SqPack.T5.Cell19.CutGj.Se4bea1f4d797e269.fees.valid (1/1024) (1/512) r0bbabbbbba = true := by rw [panel_eq (a := r0bbabbbbba) (b := SqPack.T5.Cell19.CutGj.Se4bea1f4d797e269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se4bea1f4d797e269.valid
theorem cents0bbabbbbba : SqPack.T5.Cell19.CutGj.Se4bea1f4d797e269.fees.pass 75 5 (select hg0bbabbbbba hw) (select vg0bbabbbbba vw) = true := by decide +kernel
theorem g0bbabbbbba : At table 75 5 (1/1024) (1/512) r0bbabbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbba hg0bbabbbbba vg0bbabbbbba cents0bbabbbbba
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with xl := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def r0bbabbbbbba : Panel := {r0bbabbbbbb with xr := r0bbabbbbbb.xl.mid r0bbabbbbbb.xr}
noncomputable def hg0bbabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbba : SqPack.T5.Cell19.CutGj.S5334d4702f598485.fees.valid (1/1024) (1/512) r0bbabbbbbba = true := by rw [panel_eq (a := r0bbabbbbbba) (b := SqPack.T5.Cell19.CutGj.S5334d4702f598485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5334d4702f598485.valid
theorem cents0bbabbbbbba : SqPack.T5.Cell19.CutGj.S5334d4702f598485.fees.pass 75 5 (select hg0bbabbbbbba hw) (select vg0bbabbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbba : At table 75 5 (1/1024) (1/512) r0bbabbbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbba hg0bbabbbbbba vg0bbabbbbbba cents0bbabbbbbba
noncomputable def r0bbabbbbbbb : Panel := {r0bbabbbbbb with xl := r0bbabbbbbb.xl.mid r0bbabbbbbb.xr}
noncomputable def r0bbabbbbbbba : Panel := {r0bbabbbbbbb with xr := r0bbabbbbbbb.xl.mid r0bbabbbbbbb.xr}
noncomputable def hg0bbabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbba : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbba : SqPack.T5.Cell19.CutGj.S22a0ff618535f84a.fees.valid (1/1024) (1/512) r0bbabbbbbbba = true := by rw [panel_eq (a := r0bbabbbbbbba) (b := SqPack.T5.Cell19.CutGj.S22a0ff618535f84a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S22a0ff618535f84a.valid
theorem cents0bbabbbbbbba : SqPack.T5.Cell19.CutGj.S22a0ff618535f84a.fees.pass 75 5 (select hg0bbabbbbbbba hw) (select vg0bbabbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbba : At table 75 5 (1/1024) (1/512) r0bbabbbbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbba hg0bbabbbbbbba vg0bbabbbbbbba cents0bbabbbbbbba
noncomputable def r0bbabbbbbbbb : Panel := {r0bbabbbbbbb with xl := r0bbabbbbbbb.xl.mid r0bbabbbbbbb.xr}
noncomputable def r0bbabbbbbbbba : Panel := {r0bbabbbbbbbb with xr := r0bbabbbbbbbb.xl.mid r0bbabbbbbbbb.xr}
noncomputable def hg0bbabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbba : List (List ℕ) := [[10],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbba : SqPack.T5.Cell19.CutGj.Sb384f02862a7fd45.fees.valid (1/1024) (1/512) r0bbabbbbbbbba = true := by rw [panel_eq (a := r0bbabbbbbbbba) (b := SqPack.T5.Cell19.CutGj.Sb384f02862a7fd45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb384f02862a7fd45.valid
theorem cents0bbabbbbbbbba : SqPack.T5.Cell19.CutGj.Sb384f02862a7fd45.fees.pass 75 5 (select hg0bbabbbbbbbba hw) (select vg0bbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbbba : At table 75 5 (1/1024) (1/512) r0bbabbbbbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbba hg0bbabbbbbbbba vg0bbabbbbbbbba cents0bbabbbbbbbba
noncomputable def r0bbabbbbbbbbb : Panel := {r0bbabbbbbbbb with xl := r0bbabbbbbbbb.xl.mid r0bbabbbbbbbb.xr}
noncomputable def hg0bbabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbb : SqPack.T5.Cell19.CutGj.Sb79146a901fb6e13.fees.valid (1/1024) (1/512) r0bbabbbbbbbbb = true := by rw [panel_eq (a := r0bbabbbbbbbbb) (b := SqPack.T5.Cell19.CutGj.Sb79146a901fb6e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb79146a901fb6e13.valid
theorem cents0bbabbbbbbbbb : SqPack.T5.Cell19.CutGj.Sb79146a901fb6e13.fees.pass 75 5 (select hg0bbabbbbbbbbb hw) (select vg0bbabbbbbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbb : At table 75 5 (1/1024) (1/512) r0bbabbbbbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbb hg0bbabbbbbbbbb vg0bbabbbbbbbbb cents0bbabbbbbbbbb
theorem g0bbabbbbbbbb : At table 75 5 (1/1024) (1/512) r0bbabbbbbbbb := cutX (region := r0bbabbbbbbbb) g0bbabbbbbbbba g0bbabbbbbbbbb
theorem g0bbabbbbbbb : At table 75 5 (1/1024) (1/512) r0bbabbbbbbb := cutX (region := r0bbabbbbbbb) g0bbabbbbbbba g0bbabbbbbbbb
theorem g0bbabbbbbb : At table 75 5 (1/1024) (1/512) r0bbabbbbbb := cutX (region := r0bbabbbbbb) g0bbabbbbbba g0bbabbbbbbb
theorem g0bbabbbbb : At table 75 5 (1/1024) (1/512) r0bbabbbbb := cutX (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 75 5 (1/1024) (1/512) r0bbabbbb := cutX (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 75 5 (1/1024) (1/512) r0bbabbb := cutX (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 75 5 (1/1024) (1/512) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 75 5 (1/1024) (1/512) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 75 5 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 75 5 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 (65279/65536)
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with xr := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def hg0bbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom0bbbaaaa : SqPack.T5.Cell19.CutGj.S3bf9e718aeae97e6.fees.valid (1/512) (1/256) r0bbbaaaa = true := by rw [panel_eq (a := r0bbbaaaa) (b := SqPack.T5.Cell19.CutGj.S3bf9e718aeae97e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3bf9e718aeae97e6.valid
theorem cents0bbbaaaa : SqPack.T5.Cell19.CutGj.S3bf9e718aeae97e6.fees.pass 75 5 (select hg0bbbaaaa hw) (select vg0bbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaaa : At table 75 5 (1/512) (1/256) r0bbbaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaa hg0bbbaaaa vg0bbbaaaa cents0bbbaaaa
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with xl := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with xr := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def hg0bbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom0bbbaaaba : SqPack.T5.Cell19.CutGj.S2ae4519731946ba4.fees.valid (1/512) (1/256) r0bbbaaaba = true := by rw [panel_eq (a := r0bbbaaaba) (b := SqPack.T5.Cell19.CutGj.S2ae4519731946ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2ae4519731946ba4.valid
theorem cents0bbbaaaba : SqPack.T5.Cell19.CutGj.S2ae4519731946ba4.fees.pass 75 5 (select hg0bbbaaaba hw) (select vg0bbbaaaba vw) = true := by decide +kernel
theorem g0bbbaaaba : At table 75 5 (1/512) (1/256) r0bbbaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaba hg0bbbaaaba vg0bbbaaaba cents0bbbaaaba
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with xl := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def hg0bbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom0bbbaaabb : SqPack.T5.Cell19.CutGj.Sb71dbb463f4d2d85.fees.valid (1/512) (1/256) r0bbbaaabb = true := by rw [panel_eq (a := r0bbbaaabb) (b := SqPack.T5.Cell19.CutGj.Sb71dbb463f4d2d85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb71dbb463f4d2d85.valid
theorem cents0bbbaaabb : SqPack.T5.Cell19.CutGj.Sb71dbb463f4d2d85.fees.pass 75 5 (select hg0bbbaaabb hw) (select vg0bbbaaabb vw) = true := by decide +kernel
theorem g0bbbaaabb : At table 75 5 (1/512) (1/256) r0bbbaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabb hg0bbbaaabb vg0bbbaaabb cents0bbbaaabb
theorem g0bbbaaab : At table 75 5 (1/512) (1/256) r0bbbaaab := cutX (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 75 5 (1/512) (1/256) r0bbbaaa := cutX (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def hg0bbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom0bbbaaba : SqPack.T5.Cell19.CutGj.S39e3781144b42083.fees.valid (1/512) (1/256) r0bbbaaba = true := by rw [panel_eq (a := r0bbbaaba) (b := SqPack.T5.Cell19.CutGj.S39e3781144b42083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S39e3781144b42083.valid
theorem cents0bbbaaba : SqPack.T5.Cell19.CutGj.S39e3781144b42083.fees.pass 75 5 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
theorem g0bbbaaba : At table 75 5 (1/512) (1/256) r0bbbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with xr := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def r0bbbaabbaa : Panel := {r0bbbaabba with xr := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def hg0bbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaa : SqPack.T5.Cell19.CutGj.Se35d74d61a6dc1bb.fees.valid (1/512) (1/256) r0bbbaabbaa = true := by rw [panel_eq (a := r0bbbaabbaa) (b := SqPack.T5.Cell19.CutGj.Se35d74d61a6dc1bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se35d74d61a6dc1bb.valid
theorem cents0bbbaabbaa : SqPack.T5.Cell19.CutGj.Se35d74d61a6dc1bb.fees.pass 75 5 (select hg0bbbaabbaa hw) (select vg0bbbaabbaa vw) = true := by decide +kernel
theorem g0bbbaabbaa : At table 75 5 (1/512) (1/256) r0bbbaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaa hg0bbbaabbaa vg0bbbaabbaa cents0bbbaabbaa
noncomputable def r0bbbaabbab : Panel := {r0bbbaabba with xl := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def hg0bbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbab : SqPack.T5.Cell19.CutGj.S0a1ed34d20dd81f7.fees.valid (1/512) (1/256) r0bbbaabbab = true := by rw [panel_eq (a := r0bbbaabbab) (b := SqPack.T5.Cell19.CutGj.S0a1ed34d20dd81f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0a1ed34d20dd81f7.valid
theorem cents0bbbaabbab : SqPack.T5.Cell19.CutGj.S0a1ed34d20dd81f7.fees.pass 75 5 (select hg0bbbaabbab hw) (select vg0bbbaabbab vw) = true := by decide +kernel
theorem g0bbbaabbab : At table 75 5 (1/512) (1/256) r0bbbaabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbab hg0bbbaabbab vg0bbbaabbab cents0bbbaabbab
theorem g0bbbaabba : At table 75 5 (1/512) (1/256) r0bbbaabba := cutX (region := r0bbbaabba) g0bbbaabbaa g0bbbaabbab
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with xl := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def hg0bbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbb : SqPack.T5.Cell19.CutGj.Sb3b0bd7f5ae9baa7.fees.valid (1/512) (1/256) r0bbbaabbb = true := by rw [panel_eq (a := r0bbbaabbb) (b := SqPack.T5.Cell19.CutGj.Sb3b0bd7f5ae9baa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb3b0bd7f5ae9baa7.valid
theorem cents0bbbaabbb : SqPack.T5.Cell19.CutGj.Sb3b0bd7f5ae9baa7.fees.pass 75 5 (select hg0bbbaabbb hw) (select vg0bbbaabbb vw) = true := by decide +kernel
theorem g0bbbaabbb : At table 75 5 (1/512) (1/256) r0bbbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbb hg0bbbaabbb vg0bbbaabbb cents0bbbaabbb
theorem g0bbbaabb : At table 75 5 (1/512) (1/256) r0bbbaabb := cutX (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 75 5 (1/512) (1/256) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 75 5 (1/512) (1/256) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with xr := r0bbbabaa.xl.mid r0bbbabaa.xr}
noncomputable def hg0bbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaa : SqPack.T5.Cell19.CutGj.S4dd7398c5c76a86c.fees.valid (1/512) (1/256) r0bbbabaaa = true := by rw [panel_eq (a := r0bbbabaaa) (b := SqPack.T5.Cell19.CutGj.S4dd7398c5c76a86c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4dd7398c5c76a86c.valid
theorem cents0bbbabaaa : SqPack.T5.Cell19.CutGj.S4dd7398c5c76a86c.fees.pass 75 5 (select hg0bbbabaaa hw) (select vg0bbbabaaa vw) = true := by decide +kernel
theorem g0bbbabaaa : At table 75 5 (1/512) (1/256) r0bbbabaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaa hg0bbbabaaa vg0bbbabaaa cents0bbbabaaa
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with xl := r0bbbabaa.xl.mid r0bbbabaa.xr}
noncomputable def r0bbbabaaba : Panel := {r0bbbabaab with xr := r0bbbabaab.xl.mid r0bbbabaab.xr}
noncomputable def hg0bbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaba : SqPack.T5.Cell19.CutGj.S0565be6443405902.fees.valid (1/512) (1/256) r0bbbabaaba = true := by rw [panel_eq (a := r0bbbabaaba) (b := SqPack.T5.Cell19.CutGj.S0565be6443405902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0565be6443405902.valid
theorem cents0bbbabaaba : SqPack.T5.Cell19.CutGj.S0565be6443405902.fees.pass 75 5 (select hg0bbbabaaba hw) (select vg0bbbabaaba vw) = true := by decide +kernel
theorem g0bbbabaaba : At table 75 5 (1/512) (1/256) r0bbbabaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaba hg0bbbabaaba vg0bbbabaaba cents0bbbabaaba
noncomputable def r0bbbabaabb : Panel := {r0bbbabaab with xl := r0bbbabaab.xl.mid r0bbbabaab.xr}
noncomputable def hg0bbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabb : SqPack.T5.Cell19.CutGj.S3aeba83a96ba2c08.fees.valid (1/512) (1/256) r0bbbabaabb = true := by rw [panel_eq (a := r0bbbabaabb) (b := SqPack.T5.Cell19.CutGj.S3aeba83a96ba2c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3aeba83a96ba2c08.valid
theorem cents0bbbabaabb : SqPack.T5.Cell19.CutGj.S3aeba83a96ba2c08.fees.pass 75 5 (select hg0bbbabaabb hw) (select vg0bbbabaabb vw) = true := by decide +kernel
theorem g0bbbabaabb : At table 75 5 (1/512) (1/256) r0bbbabaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabb hg0bbbabaabb vg0bbbabaabb cents0bbbabaabb
theorem g0bbbabaab : At table 75 5 (1/512) (1/256) r0bbbabaab := cutX (region := r0bbbabaab) g0bbbabaaba g0bbbabaabb
theorem g0bbbabaa : At table 75 5 (1/512) (1/256) r0bbbabaa := cutX (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def hg0bbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabab : SqPack.T5.Cell19.CutGj.S5d8e46f02a169983.fees.valid (1/512) (1/256) r0bbbabab = true := by rw [panel_eq (a := r0bbbabab) (b := SqPack.T5.Cell19.CutGj.S5d8e46f02a169983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5d8e46f02a169983.valid
theorem cents0bbbabab : SqPack.T5.Cell19.CutGj.S5d8e46f02a169983.fees.pass 75 5 (select hg0bbbabab hw) (select vg0bbbabab vw) = true := by decide +kernel
theorem g0bbbabab : At table 75 5 (1/512) (1/256) r0bbbabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabab hg0bbbabab vg0bbbabab cents0bbbabab
theorem g0bbbaba : At table 75 5 (1/512) (1/256) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with xr := r0bbbabba.xl.mid r0bbbabba.xr}
noncomputable def r0bbbabbaaa : Panel := {r0bbbabbaa with xr := r0bbbabbaa.xl.mid r0bbbabbaa.xr}
noncomputable def hg0bbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaaa : SqPack.T5.Cell19.CutGj.Se4216a74829f0c9f.fees.valid (1/512) (1/256) r0bbbabbaaa = true := by rw [panel_eq (a := r0bbbabbaaa) (b := SqPack.T5.Cell19.CutGj.Se4216a74829f0c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se4216a74829f0c9f.valid
theorem cents0bbbabbaaa : SqPack.T5.Cell19.CutGj.Se4216a74829f0c9f.fees.pass 75 5 (select hg0bbbabbaaa hw) (select vg0bbbabbaaa vw) = true := by decide +kernel
theorem g0bbbabbaaa : At table 75 5 (1/512) (1/256) r0bbbabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaa hg0bbbabbaaa vg0bbbabbaaa cents0bbbabbaaa
noncomputable def r0bbbabbaab : Panel := {r0bbbabbaa with xl := r0bbbabbaa.xl.mid r0bbbabbaa.xr}
noncomputable def r0bbbabbaaba : Panel := {r0bbbabbaab with xr := r0bbbabbaab.xl.mid r0bbbabbaab.xr}
noncomputable def hg0bbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaaba : SqPack.T5.Cell19.CutGj.S9ebf9f54978c3ede.fees.valid (1/512) (1/256) r0bbbabbaaba = true := by rw [panel_eq (a := r0bbbabbaaba) (b := SqPack.T5.Cell19.CutGj.S9ebf9f54978c3ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9ebf9f54978c3ede.valid
theorem cents0bbbabbaaba : SqPack.T5.Cell19.CutGj.S9ebf9f54978c3ede.fees.pass 75 5 (select hg0bbbabbaaba hw) (select vg0bbbabbaaba vw) = true := by decide +kernel
theorem g0bbbabbaaba : At table 75 5 (1/512) (1/256) r0bbbabbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaba hg0bbbabbaaba vg0bbbabbaaba cents0bbbabbaaba
noncomputable def r0bbbabbaabb : Panel := {r0bbbabbaab with xl := r0bbbabbaab.xl.mid r0bbbabbaab.xr}
noncomputable def hg0bbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaabb : SqPack.T5.Cell19.CutGj.S4c6c8257d48de9b0.fees.valid (1/512) (1/256) r0bbbabbaabb = true := by rw [panel_eq (a := r0bbbabbaabb) (b := SqPack.T5.Cell19.CutGj.S4c6c8257d48de9b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4c6c8257d48de9b0.valid
theorem cents0bbbabbaabb : SqPack.T5.Cell19.CutGj.S4c6c8257d48de9b0.fees.pass 75 5 (select hg0bbbabbaabb hw) (select vg0bbbabbaabb vw) = true := by decide +kernel
theorem g0bbbabbaabb : At table 75 5 (1/512) (1/256) r0bbbabbaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaabb hg0bbbabbaabb vg0bbbabbaabb cents0bbbabbaabb
theorem g0bbbabbaab : At table 75 5 (1/512) (1/256) r0bbbabbaab := cutX (region := r0bbbabbaab) g0bbbabbaaba g0bbbabbaabb
theorem g0bbbabbaa : At table 75 5 (1/512) (1/256) r0bbbabbaa := cutX (region := r0bbbabbaa) g0bbbabbaaa g0bbbabbaab
noncomputable def r0bbbabbab : Panel := {r0bbbabba with xl := r0bbbabba.xl.mid r0bbbabba.xr}
noncomputable def hg0bbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbab : SqPack.T5.Cell19.CutGj.S0203565c3b720250.fees.valid (1/512) (1/256) r0bbbabbab = true := by rw [panel_eq (a := r0bbbabbab) (b := SqPack.T5.Cell19.CutGj.S0203565c3b720250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0203565c3b720250.valid
theorem cents0bbbabbab : SqPack.T5.Cell19.CutGj.S0203565c3b720250.fees.pass 75 5 (select hg0bbbabbab hw) (select vg0bbbabbab vw) = true := by decide +kernel
theorem g0bbbabbab : At table 75 5 (1/512) (1/256) r0bbbabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbab hg0bbbabbab vg0bbbabbab cents0bbbabbab
theorem g0bbbabba : At table 75 5 (1/512) (1/256) r0bbbabba := cutX (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with xr := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def hg0bbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbba : SqPack.T5.Cell19.CutGj.S77a912a78bf0e0d7.fees.valid (1/512) (1/256) r0bbbabbba = true := by rw [panel_eq (a := r0bbbabbba) (b := SqPack.T5.Cell19.CutGj.S77a912a78bf0e0d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S77a912a78bf0e0d7.valid
theorem cents0bbbabbba : SqPack.T5.Cell19.CutGj.S77a912a78bf0e0d7.fees.pass 75 5 (select hg0bbbabbba hw) (select vg0bbbabbba vw) = true := by decide +kernel
theorem g0bbbabbba : At table 75 5 (1/512) (1/256) r0bbbabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbba hg0bbbabbba vg0bbbabbba cents0bbbabbba
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with xl := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with xr := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def hg0bbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbba : SqPack.T5.Cell19.CutGj.S1af60a113bd948da.fees.valid (1/512) (1/256) r0bbbabbbba = true := by rw [panel_eq (a := r0bbbabbbba) (b := SqPack.T5.Cell19.CutGj.S1af60a113bd948da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1af60a113bd948da.valid
theorem cents0bbbabbbba : SqPack.T5.Cell19.CutGj.S1af60a113bd948da.fees.pass 75 5 (select hg0bbbabbbba hw) (select vg0bbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbba : At table 75 5 (1/512) (1/256) r0bbbabbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbba hg0bbbabbbba vg0bbbabbbba cents0bbbabbbba
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with xl := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with xr := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def hg0bbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbba : SqPack.T5.Cell19.CutGj.S4d5091eaedc04b04.fees.valid (1/512) (1/256) r0bbbabbbbba = true := by rw [panel_eq (a := r0bbbabbbbba) (b := SqPack.T5.Cell19.CutGj.S4d5091eaedc04b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4d5091eaedc04b04.valid
theorem cents0bbbabbbbba : SqPack.T5.Cell19.CutGj.S4d5091eaedc04b04.fees.pass 75 5 (select hg0bbbabbbbba hw) (select vg0bbbabbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbba : At table 75 5 (1/512) (1/256) r0bbbabbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbba hg0bbbabbbbba vg0bbbabbbbba cents0bbbabbbbba
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with xl := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def r0bbbabbbbbba : Panel := {r0bbbabbbbbb with xr := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def hg0bbbabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbba : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbba : SqPack.T5.Cell19.CutGj.S194493bde7f23b81.fees.valid (1/512) (1/256) r0bbbabbbbbba = true := by rw [panel_eq (a := r0bbbabbbbbba) (b := SqPack.T5.Cell19.CutGj.S194493bde7f23b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S194493bde7f23b81.valid
theorem cents0bbbabbbbbba : SqPack.T5.Cell19.CutGj.S194493bde7f23b81.fees.pass 75 5 (select hg0bbbabbbbbba hw) (select vg0bbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbba : At table 75 5 (1/512) (1/256) r0bbbabbbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbba hg0bbbabbbbbba vg0bbbabbbbbba cents0bbbabbbbbba
noncomputable def r0bbbabbbbbbb : Panel := {r0bbbabbbbbb with xl := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def r0bbbabbbbbbba : Panel := {r0bbbabbbbbbb with xr := r0bbbabbbbbbb.xl.mid r0bbbabbbbbbb.xr}
noncomputable def hg0bbbabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbba : List (List ℕ) := [[9,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbba : SqPack.T5.Cell19.CutGj.Sc9dfeb4fc9bb4349.fees.valid (1/512) (1/256) r0bbbabbbbbbba = true := by rw [panel_eq (a := r0bbbabbbbbbba) (b := SqPack.T5.Cell19.CutGj.Sc9dfeb4fc9bb4349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc9dfeb4fc9bb4349.valid
theorem cents0bbbabbbbbbba : SqPack.T5.Cell19.CutGj.Sc9dfeb4fc9bb4349.fees.pass 75 5 (select hg0bbbabbbbbbba hw) (select vg0bbbabbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbba : At table 75 5 (1/512) (1/256) r0bbbabbbbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbba hg0bbbabbbbbbba vg0bbbabbbbbbba cents0bbbabbbbbbba
noncomputable def r0bbbabbbbbbbb : Panel := {r0bbbabbbbbbb with xl := r0bbbabbbbbbb.xl.mid r0bbbabbbbbbb.xr}
noncomputable def hg0bbbabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbb : SqPack.T5.Cell19.CutGj.Seb2ee3644fba460e.fees.valid (1/512) (1/256) r0bbbabbbbbbbb = true := by rw [panel_eq (a := r0bbbabbbbbbbb) (b := SqPack.T5.Cell19.CutGj.Seb2ee3644fba460e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seb2ee3644fba460e.valid
theorem cents0bbbabbbbbbbb : SqPack.T5.Cell19.CutGj.Seb2ee3644fba460e.fees.pass 75 5 (select hg0bbbabbbbbbbb hw) (select vg0bbbabbbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbb : At table 75 5 (1/512) (1/256) r0bbbabbbbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbb hg0bbbabbbbbbbb vg0bbbabbbbbbbb cents0bbbabbbbbbbb
theorem g0bbbabbbbbbb : At table 75 5 (1/512) (1/256) r0bbbabbbbbbb := cutX (region := r0bbbabbbbbbb) g0bbbabbbbbbba g0bbbabbbbbbbb
theorem g0bbbabbbbbb : At table 75 5 (1/512) (1/256) r0bbbabbbbbb := cutX (region := r0bbbabbbbbb) g0bbbabbbbbba g0bbbabbbbbbb
theorem g0bbbabbbbb : At table 75 5 (1/512) (1/256) r0bbbabbbbb := cutX (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 75 5 (1/512) (1/256) r0bbbabbbb := cutX (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 75 5 (1/512) (1/256) r0bbbabbb := cutX (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 75 5 (1/512) (1/256) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 75 5 (1/512) (1/256) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 75 5 (1/512) (1/256) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 19 75 5 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 (16255/16384)
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def hg0bbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom0bbbbaaa : SqPack.T5.Cell19.CutGj.S71addbec10143202.fees.valid (1/256) (1/128) r0bbbbaaa = true := by rw [panel_eq (a := r0bbbbaaa) (b := SqPack.T5.Cell19.CutGj.S71addbec10143202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S71addbec10143202.valid
theorem cents0bbbbaaa : SqPack.T5.Cell19.CutGj.S71addbec10143202.fees.pass 75 5 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaa : At table 75 5 (1/256) (1/128) r0bbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with xr := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def hg0bbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom0bbbbaaba : SqPack.T5.Cell19.CutGj.Sf5468f94399b325d.fees.valid (1/256) (1/128) r0bbbbaaba = true := by rw [panel_eq (a := r0bbbbaaba) (b := SqPack.T5.Cell19.CutGj.Sf5468f94399b325d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf5468f94399b325d.valid
theorem cents0bbbbaaba : SqPack.T5.Cell19.CutGj.Sf5468f94399b325d.fees.pass 75 5 (select hg0bbbbaaba hw) (select vg0bbbbaaba vw) = true := by decide +kernel
theorem g0bbbbaaba : At table 75 5 (1/256) (1/128) r0bbbbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaba hg0bbbbaaba vg0bbbbaaba cents0bbbbaaba
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with xl := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def hg0bbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom0bbbbaabb : SqPack.T5.Cell19.CutGj.Sb592538b9946b864.fees.valid (1/256) (1/128) r0bbbbaabb = true := by rw [panel_eq (a := r0bbbbaabb) (b := SqPack.T5.Cell19.CutGj.Sb592538b9946b864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb592538b9946b864.valid
theorem cents0bbbbaabb : SqPack.T5.Cell19.CutGj.Sb592538b9946b864.fees.pass 75 5 (select hg0bbbbaabb hw) (select vg0bbbbaabb vw) = true := by decide +kernel
theorem g0bbbbaabb : At table 75 5 (1/256) (1/128) r0bbbbaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabb hg0bbbbaabb vg0bbbbaabb cents0bbbbaabb
theorem g0bbbbaab : At table 75 5 (1/256) (1/128) r0bbbbaab := cutX (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 75 5 (1/256) (1/128) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom0bbbbaba : SqPack.T5.Cell19.CutGj.S812490fba2740449.fees.valid (1/256) (1/128) r0bbbbaba = true := by rw [panel_eq (a := r0bbbbaba) (b := SqPack.T5.Cell19.CutGj.S812490fba2740449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S812490fba2740449.valid
theorem cents0bbbbaba : SqPack.T5.Cell19.CutGj.S812490fba2740449.fees.pass 75 5 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
theorem g0bbbbaba : At table 75 5 (1/256) (1/128) r0bbbbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,0,0],[9,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabb : SqPack.T5.Cell19.CutGj.S22c603144e1d4363.fees.valid (1/256) (1/128) r0bbbbabb = true := by rw [panel_eq (a := r0bbbbabb) (b := SqPack.T5.Cell19.CutGj.S22c603144e1d4363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S22c603144e1d4363.valid
theorem cents0bbbbabb : SqPack.T5.Cell19.CutGj.S22c603144e1d4363.fees.pass 75 5 (select hg0bbbbabb hw) (select vg0bbbbabb vw) = true := by decide +kernel
theorem g0bbbbabb : At table 75 5 (1/256) (1/128) r0bbbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabb hg0bbbbabb vg0bbbbabb cents0bbbbabb
theorem g0bbbbab : At table 75 5 (1/256) (1/128) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 75 5 (1/256) (1/128) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with xr := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def hg0bbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaa : SqPack.T5.Cell19.CutGj.Sb3903fdfc7e7688b.fees.valid (1/256) (1/128) r0bbbbbaaa = true := by rw [panel_eq (a := r0bbbbbaaa) (b := SqPack.T5.Cell19.CutGj.Sb3903fdfc7e7688b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb3903fdfc7e7688b.valid
theorem cents0bbbbbaaa : SqPack.T5.Cell19.CutGj.Sb3903fdfc7e7688b.fees.pass 75 5 (select hg0bbbbbaaa hw) (select vg0bbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbaaa : At table 75 5 (1/256) (1/128) r0bbbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaa hg0bbbbbaaa vg0bbbbbaaa cents0bbbbbaaa
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with xl := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def r0bbbbbaaba : Panel := {r0bbbbbaab with xr := r0bbbbbaab.xl.mid r0bbbbbaab.xr}
noncomputable def hg0bbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaba : SqPack.T5.Cell19.CutGj.S2b08d40855a065a4.fees.valid (1/256) (1/128) r0bbbbbaaba = true := by rw [panel_eq (a := r0bbbbbaaba) (b := SqPack.T5.Cell19.CutGj.S2b08d40855a065a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2b08d40855a065a4.valid
theorem cents0bbbbbaaba : SqPack.T5.Cell19.CutGj.S2b08d40855a065a4.fees.pass 75 5 (select hg0bbbbbaaba hw) (select vg0bbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbaaba : At table 75 5 (1/256) (1/128) r0bbbbbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaba hg0bbbbbaaba vg0bbbbbaaba cents0bbbbbaaba
noncomputable def r0bbbbbaabb : Panel := {r0bbbbbaab with xl := r0bbbbbaab.xl.mid r0bbbbbaab.xr}
noncomputable def hg0bbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabb : SqPack.T5.Cell19.CutGj.S49135f82c11c8e23.fees.valid (1/256) (1/128) r0bbbbbaabb = true := by rw [panel_eq (a := r0bbbbbaabb) (b := SqPack.T5.Cell19.CutGj.S49135f82c11c8e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S49135f82c11c8e23.valid
theorem cents0bbbbbaabb : SqPack.T5.Cell19.CutGj.S49135f82c11c8e23.fees.pass 75 5 (select hg0bbbbbaabb hw) (select vg0bbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbaabb : At table 75 5 (1/256) (1/128) r0bbbbbaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabb hg0bbbbbaabb vg0bbbbbaabb cents0bbbbbaabb
theorem g0bbbbbaab : At table 75 5 (1/256) (1/128) r0bbbbbaab := cutX (region := r0bbbbbaab) g0bbbbbaaba g0bbbbbaabb
theorem g0bbbbbaa : At table 75 5 (1/256) (1/128) r0bbbbbaa := cutX (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def hg0bbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbab : SqPack.T5.Cell19.CutGj.S8104e4bf979bf607.fees.valid (1/256) (1/128) r0bbbbbab = true := by rw [panel_eq (a := r0bbbbbab) (b := SqPack.T5.Cell19.CutGj.S8104e4bf979bf607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8104e4bf979bf607.valid
theorem cents0bbbbbab : SqPack.T5.Cell19.CutGj.S8104e4bf979bf607.fees.pass 75 5 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
theorem g0bbbbbab : At table 75 5 (1/256) (1/128) r0bbbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
theorem g0bbbbba : At table 75 5 (1/256) (1/128) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with xr := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def r0bbbbbbaaa : Panel := {r0bbbbbbaa with xr := r0bbbbbbaa.xl.mid r0bbbbbbaa.xr}
noncomputable def hg0bbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaa : SqPack.T5.Cell19.CutGj.Sb2b1b9d931f28eeb.fees.valid (1/256) (1/128) r0bbbbbbaaa = true := by rw [panel_eq (a := r0bbbbbbaaa) (b := SqPack.T5.Cell19.CutGj.Sb2b1b9d931f28eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb2b1b9d931f28eeb.valid
theorem cents0bbbbbbaaa : SqPack.T5.Cell19.CutGj.Sb2b1b9d931f28eeb.fees.pass 75 5 (select hg0bbbbbbaaa hw) (select vg0bbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbaaa : At table 75 5 (1/256) (1/128) r0bbbbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaa hg0bbbbbbaaa vg0bbbbbbaaa cents0bbbbbbaaa
noncomputable def r0bbbbbbaab : Panel := {r0bbbbbbaa with xl := r0bbbbbbaa.xl.mid r0bbbbbbaa.xr}
noncomputable def r0bbbbbbaaba : Panel := {r0bbbbbbaab with xr := r0bbbbbbaab.xl.mid r0bbbbbbaab.xr}
noncomputable def hg0bbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaba : SqPack.T5.Cell19.CutGj.S939cdfdd452f6cbf.fees.valid (1/256) (1/128) r0bbbbbbaaba = true := by rw [panel_eq (a := r0bbbbbbaaba) (b := SqPack.T5.Cell19.CutGj.S939cdfdd452f6cbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S939cdfdd452f6cbf.valid
theorem cents0bbbbbbaaba : SqPack.T5.Cell19.CutGj.S939cdfdd452f6cbf.fees.pass 75 5 (select hg0bbbbbbaaba hw) (select vg0bbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbaaba : At table 75 5 (1/256) (1/128) r0bbbbbbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaba hg0bbbbbbaaba vg0bbbbbbaaba cents0bbbbbbaaba
noncomputable def r0bbbbbbaabb : Panel := {r0bbbbbbaab with xl := r0bbbbbbaab.xl.mid r0bbbbbbaab.xr}
noncomputable def hg0bbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabb : SqPack.T5.Cell19.CutGj.S26e12d713207e419.fees.valid (1/256) (1/128) r0bbbbbbaabb = true := by rw [panel_eq (a := r0bbbbbbaabb) (b := SqPack.T5.Cell19.CutGj.S26e12d713207e419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S26e12d713207e419.valid
theorem cents0bbbbbbaabb : SqPack.T5.Cell19.CutGj.S26e12d713207e419.fees.pass 75 5 (select hg0bbbbbbaabb hw) (select vg0bbbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbbaabb : At table 75 5 (1/256) (1/128) r0bbbbbbaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabb hg0bbbbbbaabb vg0bbbbbbaabb cents0bbbbbbaabb
theorem g0bbbbbbaab : At table 75 5 (1/256) (1/128) r0bbbbbbaab := cutX (region := r0bbbbbbaab) g0bbbbbbaaba g0bbbbbbaabb
theorem g0bbbbbbaa : At table 75 5 (1/256) (1/128) r0bbbbbbaa := cutX (region := r0bbbbbbaa) g0bbbbbbaaa g0bbbbbbaab
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with xl := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def hg0bbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbab : SqPack.T5.Cell19.CutGj.Sa37e7de2aedd201a.fees.valid (1/256) (1/128) r0bbbbbbab = true := by rw [panel_eq (a := r0bbbbbbab) (b := SqPack.T5.Cell19.CutGj.Sa37e7de2aedd201a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa37e7de2aedd201a.valid
theorem cents0bbbbbbab : SqPack.T5.Cell19.CutGj.Sa37e7de2aedd201a.fees.pass 75 5 (select hg0bbbbbbab hw) (select vg0bbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbab : At table 75 5 (1/256) (1/128) r0bbbbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbab hg0bbbbbbab vg0bbbbbbab cents0bbbbbbab
theorem g0bbbbbba : At table 75 5 (1/256) (1/128) r0bbbbbba := cutX (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with xr := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def hg0bbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbba : SqPack.T5.Cell19.CutGj.Sca94949f98d1f352.fees.valid (1/256) (1/128) r0bbbbbbba = true := by rw [panel_eq (a := r0bbbbbbba) (b := SqPack.T5.Cell19.CutGj.Sca94949f98d1f352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sca94949f98d1f352.valid
theorem cents0bbbbbbba : SqPack.T5.Cell19.CutGj.Sca94949f98d1f352.fees.pass 75 5 (select hg0bbbbbbba hw) (select vg0bbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbba : At table 75 5 (1/256) (1/128) r0bbbbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbba hg0bbbbbbba vg0bbbbbbba cents0bbbbbbba
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with xl := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def hg0bbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbba : SqPack.T5.Cell19.CutGj.Sc53b8a0354fc7b8a.fees.valid (1/256) (1/128) r0bbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbba) (b := SqPack.T5.Cell19.CutGj.Sc53b8a0354fc7b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc53b8a0354fc7b8a.valid
theorem cents0bbbbbbbba : SqPack.T5.Cell19.CutGj.Sc53b8a0354fc7b8a.fees.pass 75 5 (select hg0bbbbbbbba hw) (select vg0bbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbba : At table 75 5 (1/256) (1/128) r0bbbbbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbba hg0bbbbbbbba vg0bbbbbbbba cents0bbbbbbbba
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with xr := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbba : SqPack.T5.Cell19.CutGj.S642e8e053c3f4c21.fees.valid (1/256) (1/128) r0bbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbba) (b := SqPack.T5.Cell19.CutGj.S642e8e053c3f4c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S642e8e053c3f4c21.valid
theorem cents0bbbbbbbbba : SqPack.T5.Cell19.CutGj.S642e8e053c3f4c21.fees.pass 75 5 (select hg0bbbbbbbbba hw) (select vg0bbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbba : At table 75 5 (1/256) (1/128) r0bbbbbbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbba hg0bbbbbbbbba vg0bbbbbbbbba cents0bbbbbbbbba
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with xl := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with xr := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbba : List (List ℕ) := [[9,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbba : SqPack.T5.Cell19.CutGj.Sb30c5f1d272f3d5a.fees.valid (1/256) (1/128) r0bbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbba) (b := SqPack.T5.Cell19.CutGj.Sb30c5f1d272f3d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb30c5f1d272f3d5a.valid
theorem cents0bbbbbbbbbba : SqPack.T5.Cell19.CutGj.Sb30c5f1d272f3d5a.fees.pass 75 5 (select hg0bbbbbbbbbba hw) (select vg0bbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbba : At table 75 5 (1/256) (1/128) r0bbbbbbbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbba hg0bbbbbbbbbba vg0bbbbbbbbbba cents0bbbbbbbbbba
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with xl := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbb : SqPack.T5.Cell19.CutGj.Sd48c7c50dfebc43b.fees.valid (1/256) (1/128) r0bbbbbbbbbbb = true := by rw [panel_eq (a := r0bbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGj.Sd48c7c50dfebc43b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd48c7c50dfebc43b.valid
theorem cents0bbbbbbbbbbb : SqPack.T5.Cell19.CutGj.Sd48c7c50dfebc43b.fees.pass 75 5 (select hg0bbbbbbbbbbb hw) (select vg0bbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbb : At table 75 5 (1/256) (1/128) r0bbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbb hg0bbbbbbbbbbb vg0bbbbbbbbbbb cents0bbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 75 5 (1/256) (1/128) r0bbbbbbbbbb := cutX (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 75 5 (1/256) (1/128) r0bbbbbbbbb := cutX (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 75 5 (1/256) (1/128) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 75 5 (1/256) (1/128) r0bbbbbbb := cutX (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 75 5 (1/256) (1/128) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 75 5 (1/256) (1/128) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 75 5 (1/256) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 19 75 5 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 19 75 5 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 19 75 5 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
#print axioms f0bb
end SqPack.T5.Cell19.Cut75N5B0
