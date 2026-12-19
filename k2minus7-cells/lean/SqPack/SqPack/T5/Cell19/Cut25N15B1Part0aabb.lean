import SqPack.T5.Cell19.Cut25N15B1Window
import SqPack.T5.Cell19.CutGd1528
import SqPack.T5.Cell19.CutGd1531
import SqPack.T5.Cell19.CutGd1532
import SqPack.T5.Cell19.CutGd1533
import SqPack.T5.Cell19.CutGd1534
import SqPack.T5.Cell19.CutGd1535
import SqPack.T5.Cell19.CutGd1536
import SqPack.T5.Cell19.CutGd1537
import SqPack.T5.Cell19.CutGd1538
import SqPack.T5.Cell19.CutGd1539
import SqPack.T5.Cell19.CutGd1541
import SqPack.T5.Cell19.CutGd1543
import SqPack.T5.Cell19.CutGd1544
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N15B1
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
noncomputable def r0aabb : Panel := relative .left .left 0 0
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
noncomputable def hg0aabbaa : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaa : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0aabbaa : SqPack.T5.Cell19.CutGd.S4ffda752a1efa760.fees.valid (3/256) (7/512) r0aabbaa = true := by rw [panel_eq (a := r0aabbaa) (b := SqPack.T5.Cell19.CutGd.S4ffda752a1efa760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ffda752a1efa760.valid
theorem cents0aabbaa : SqPack.T5.Cell19.CutGd.S4ffda752a1efa760.fees.pass 25 15 (select hg0aabbaa hw) (select vg0aabbaa vw) = true := by decide +kernel
theorem g0aabbaa : At table 25 15 (3/256) (7/512) r0aabbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaa hg0aabbaa vg0aabbaa cents0aabbaa
noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaba : Panel := {r0aabbab with xr := r0aabbab.xl.mid r0aabbab.xr}
noncomputable def r0aabbabaa : Panel := {r0aabbaba with yr := r0aabbaba.yl.mid r0aabbaba.yr}
noncomputable def hg0aabbabaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaa : List (List ℕ) := [[2,0,7,0,0,0,0,2,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,0,0],[]]
theorem geom0aabbabaa : SqPack.T5.Cell19.CutGd.S219e02e7fa2f3f35.fees.valid (3/256) (7/512) r0aabbabaa = true := by rw [panel_eq (a := r0aabbabaa) (b := SqPack.T5.Cell19.CutGd.S219e02e7fa2f3f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S219e02e7fa2f3f35.valid
theorem cents0aabbabaa : SqPack.T5.Cell19.CutGd.S219e02e7fa2f3f35.fees.pass 25 15 (select hg0aabbabaa hw) (select vg0aabbabaa vw) = true := by decide +kernel
theorem g0aabbabaa : At table 25 15 (3/256) (7/512) r0aabbabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaa hg0aabbabaa vg0aabbabaa cents0aabbabaa
noncomputable def r0aabbabab : Panel := {r0aabbaba with yl := r0aabbaba.yl.mid r0aabbaba.yr}
noncomputable def hg0aabbabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabab : List (List ℕ) := [[2,0,7,0,0,0,0,2,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0aabbabab : SqPack.T5.Cell19.CutGd.Seb395a4b262a1223.fees.valid (3/256) (7/512) r0aabbabab = true := by rw [panel_eq (a := r0aabbabab) (b := SqPack.T5.Cell19.CutGd.Seb395a4b262a1223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb395a4b262a1223.valid
theorem cents0aabbabab : SqPack.T5.Cell19.CutGd.Seb395a4b262a1223.fees.pass 25 15 (select hg0aabbabab hw) (select vg0aabbabab vw) = true := by decide +kernel
theorem g0aabbabab : At table 25 15 (3/256) (7/512) r0aabbabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabab hg0aabbabab vg0aabbabab cents0aabbabab
theorem g0aabbaba : At table 25 15 (3/256) (7/512) r0aabbaba := cutY (region := r0aabbaba) g0aabbabaa g0aabbabab
noncomputable def r0aabbabb : Panel := {r0aabbab with xl := r0aabbab.xl.mid r0aabbab.xr}
noncomputable def r0aabbabba : Panel := {r0aabbabb with yr := r0aabbabb.yl.mid r0aabbabb.yr}
noncomputable def hg0aabbabba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabba : List (List ℕ) := [[3,7,0,0,0,3,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aabbabba : SqPack.T5.Cell19.CutGd.S14dea5190217fb7e.fees.valid (3/256) (7/512) r0aabbabba = true := by rw [panel_eq (a := r0aabbabba) (b := SqPack.T5.Cell19.CutGd.S14dea5190217fb7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14dea5190217fb7e.valid
theorem cents0aabbabba : SqPack.T5.Cell19.CutGd.S14dea5190217fb7e.fees.pass 25 15 (select hg0aabbabba hw) (select vg0aabbabba vw) = true := by decide +kernel
theorem g0aabbabba : At table 25 15 (3/256) (7/512) r0aabbabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabba hg0aabbabba vg0aabbabba cents0aabbabba
noncomputable def r0aabbabbb : Panel := {r0aabbabb with yl := r0aabbabb.yl.mid r0aabbabb.yr}
noncomputable def hg0aabbabbb : List (List ℕ) := [[3,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbb : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbb : SqPack.T5.Cell19.CutGd.S37bbd790c170b69f.fees.valid (3/256) (7/512) r0aabbabbb = true := by rw [panel_eq (a := r0aabbabbb) (b := SqPack.T5.Cell19.CutGd.S37bbd790c170b69f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37bbd790c170b69f.valid
theorem cents0aabbabbb : SqPack.T5.Cell19.CutGd.S37bbd790c170b69f.fees.pass 25 15 (select hg0aabbabbb hw) (select vg0aabbabbb vw) = true := by decide +kernel
theorem g0aabbabbb : At table 25 15 (3/256) (7/512) r0aabbabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbb hg0aabbabbb vg0aabbabbb cents0aabbabbb
theorem g0aabbabb : At table 25 15 (3/256) (7/512) r0aabbabb := cutY (region := r0aabbabb) g0aabbabba g0aabbabbb
theorem g0aabbab : At table 25 15 (3/256) (7/512) r0aabbab := cutX (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 25 15 (3/256) (7/512) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with yr := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def hg0aabbba : List (List ℕ) := [[0,0,0,0,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[4,3,0,0],[4,3,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbba : SqPack.T5.Cell19.CutGd.S09d241f7319ee8e7.fees.valid (3/256) (7/512) r0aabbba = true := by rw [panel_eq (a := r0aabbba) (b := SqPack.T5.Cell19.CutGd.S09d241f7319ee8e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09d241f7319ee8e7.valid
theorem cents0aabbba : SqPack.T5.Cell19.CutGd.S09d241f7319ee8e7.fees.pass 25 15 (select hg0aabbba hw) (select vg0aabbba vw) = true := by decide +kernel
theorem g0aabbba : At table 25 15 (3/256) (7/512) r0aabbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbba hg0aabbba vg0aabbba cents0aabbba
noncomputable def r0aabbbb : Panel := {r0aabbb with yl := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with xr := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def r0aabbbbaa : Panel := {r0aabbbba with yr := r0aabbbba.yl.mid r0aabbbba.yr}
noncomputable def hg0aabbbbaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaa : SqPack.T5.Cell19.CutGd.S6c4c059d360923f6.fees.valid (3/256) (7/512) r0aabbbbaa = true := by rw [panel_eq (a := r0aabbbbaa) (b := SqPack.T5.Cell19.CutGd.S6c4c059d360923f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c4c059d360923f6.valid
theorem cents0aabbbbaa : SqPack.T5.Cell19.CutGd.S6c4c059d360923f6.fees.pass 25 15 (select hg0aabbbbaa hw) (select vg0aabbbbaa vw) = true := by decide +kernel
theorem g0aabbbbaa : At table 25 15 (3/256) (7/512) r0aabbbbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaa hg0aabbbbaa vg0aabbbbaa cents0aabbbbaa
noncomputable def r0aabbbbab : Panel := {r0aabbbba with yl := r0aabbbba.yl.mid r0aabbbba.yr}
noncomputable def r0aabbbbaba : Panel := {r0aabbbbab with xr := r0aabbbbab.xl.mid r0aabbbbab.xr}
noncomputable def r0aabbbbabaa : Panel := {r0aabbbbaba with yr := r0aabbbbaba.yl.mid r0aabbbbaba.yr}
noncomputable def r0aabbbbabaaa : Panel := {r0aabbbbabaa with xr := r0aabbbbabaa.xl.mid r0aabbbbabaa.xr}
noncomputable def hg0aabbbbabaaa : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabaaa : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[7,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabaaa : SqPack.T5.Cell19.CutGd.S89bdb65cf2492f6f.fees.valid (3/256) (7/512) r0aabbbbabaaa = true := by rw [panel_eq (a := r0aabbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S89bdb65cf2492f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89bdb65cf2492f6f.valid
theorem cents0aabbbbabaaa : SqPack.T5.Cell19.CutGd.S89bdb65cf2492f6f.fees.pass 25 15 (select hg0aabbbbabaaa hw) (select vg0aabbbbabaaa vw) = true := by decide +kernel
theorem g0aabbbbabaaa : At table 25 15 (3/256) (7/512) r0aabbbbabaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabaaa hg0aabbbbabaaa vg0aabbbbabaaa cents0aabbbbabaaa
noncomputable def r0aabbbbabaab : Panel := {r0aabbbbabaa with xl := r0aabbbbabaa.xl.mid r0aabbbbabaa.xr}
noncomputable def r0aabbbbabaaba : Panel := {r0aabbbbabaab with yr := r0aabbbbabaab.yl.mid r0aabbbbabaab.yr}
noncomputable def hg0aabbbbabaaba : List (List ℕ) := [[3,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabaaba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabaaba : SqPack.T5.Cell19.CutGd.Sdf02867cbe2bc6cd.fees.valid (3/256) (7/512) r0aabbbbabaaba = true := by rw [panel_eq (a := r0aabbbbabaaba) (b := SqPack.T5.Cell19.CutGd.Sdf02867cbe2bc6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf02867cbe2bc6cd.valid
theorem cents0aabbbbabaaba : SqPack.T5.Cell19.CutGd.Sdf02867cbe2bc6cd.fees.pass 25 15 (select hg0aabbbbabaaba hw) (select vg0aabbbbabaaba vw) = true := by decide +kernel
theorem g0aabbbbabaaba : At table 25 15 (3/256) (7/512) r0aabbbbabaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabaaba hg0aabbbbabaaba vg0aabbbbabaaba cents0aabbbbabaaba
noncomputable def r0aabbbbabaabb : Panel := {r0aabbbbabaab with yl := r0aabbbbabaab.yl.mid r0aabbbbabaab.yr}
noncomputable def hg0aabbbbabaabb : List (List ℕ) := [[3,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabaabb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabaabb : SqPack.T5.Cell19.CutGd.Scb14ac90bacbcf13.fees.valid (3/256) (7/512) r0aabbbbabaabb = true := by rw [panel_eq (a := r0aabbbbabaabb) (b := SqPack.T5.Cell19.CutGd.Scb14ac90bacbcf13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb14ac90bacbcf13.valid
theorem cents0aabbbbabaabb : SqPack.T5.Cell19.CutGd.Scb14ac90bacbcf13.fees.pass 25 15 (select hg0aabbbbabaabb hw) (select vg0aabbbbabaabb vw) = true := by decide +kernel
theorem g0aabbbbabaabb : At table 25 15 (3/256) (7/512) r0aabbbbabaabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabaabb hg0aabbbbabaabb vg0aabbbbabaabb cents0aabbbbabaabb
theorem g0aabbbbabaab : At table 25 15 (3/256) (7/512) r0aabbbbabaab := cutY (region := r0aabbbbabaab) g0aabbbbabaaba g0aabbbbabaabb
theorem g0aabbbbabaa : At table 25 15 (3/256) (7/512) r0aabbbbabaa := cutX (region := r0aabbbbabaa) g0aabbbbabaaa g0aabbbbabaab
noncomputable def r0aabbbbabab : Panel := {r0aabbbbaba with yl := r0aabbbbaba.yl.mid r0aabbbbaba.yr}
noncomputable def hg0aabbbbabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabab : SqPack.T5.Cell19.CutGd.Sd6b828c71b094ea7.fees.valid (3/256) (7/512) r0aabbbbabab = true := by rw [panel_eq (a := r0aabbbbabab) (b := SqPack.T5.Cell19.CutGd.Sd6b828c71b094ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6b828c71b094ea7.valid
theorem cents0aabbbbabab : SqPack.T5.Cell19.CutGd.Sd6b828c71b094ea7.fees.pass 25 15 (select hg0aabbbbabab hw) (select vg0aabbbbabab vw) = true := by decide +kernel
theorem g0aabbbbabab : At table 25 15 (3/256) (7/512) r0aabbbbabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabab hg0aabbbbabab vg0aabbbbabab cents0aabbbbabab
theorem g0aabbbbaba : At table 25 15 (3/256) (7/512) r0aabbbbaba := cutY (region := r0aabbbbaba) g0aabbbbabaa g0aabbbbabab
noncomputable def r0aabbbbabb : Panel := {r0aabbbbab with xl := r0aabbbbab.xl.mid r0aabbbbab.xr}
noncomputable def r0aabbbbabba : Panel := {r0aabbbbabb with yr := r0aabbbbabb.yl.mid r0aabbbbabb.yr}
noncomputable def r0aabbbbabbaa : Panel := {r0aabbbbabba with xr := r0aabbbbabba.xl.mid r0aabbbbabba.xr}
noncomputable def r0aabbbbabbaaa : Panel := {r0aabbbbabbaa with yr := r0aabbbbabbaa.yl.mid r0aabbbbabbaa.yr}
noncomputable def hg0aabbbbabbaaa : List (List ℕ) := [[3,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbaaa : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabbaaa : SqPack.T5.Cell19.CutGd.S1e3368fee7ccd39d.fees.valid (3/256) (7/512) r0aabbbbabbaaa = true := by rw [panel_eq (a := r0aabbbbabbaaa) (b := SqPack.T5.Cell19.CutGd.S1e3368fee7ccd39d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e3368fee7ccd39d.valid
theorem cents0aabbbbabbaaa : SqPack.T5.Cell19.CutGd.S1e3368fee7ccd39d.fees.pass 25 15 (select hg0aabbbbabbaaa hw) (select vg0aabbbbabbaaa vw) = true := by decide +kernel
theorem g0aabbbbabbaaa : At table 25 15 (3/256) (7/512) r0aabbbbabbaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbaaa hg0aabbbbabbaaa vg0aabbbbabbaaa cents0aabbbbabbaaa
noncomputable def r0aabbbbabbaab : Panel := {r0aabbbbabbaa with yl := r0aabbbbabbaa.yl.mid r0aabbbbabbaa.yr}
noncomputable def hg0aabbbbabbaab : List (List ℕ) := [[3,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbaab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabbaab : SqPack.T5.Cell19.CutGd.Sd6e0f9737dc1a272.fees.valid (3/256) (7/512) r0aabbbbabbaab = true := by rw [panel_eq (a := r0aabbbbabbaab) (b := SqPack.T5.Cell19.CutGd.Sd6e0f9737dc1a272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6e0f9737dc1a272.valid
theorem cents0aabbbbabbaab : SqPack.T5.Cell19.CutGd.Sd6e0f9737dc1a272.fees.pass 25 15 (select hg0aabbbbabbaab hw) (select vg0aabbbbabbaab vw) = true := by decide +kernel
theorem g0aabbbbabbaab : At table 25 15 (3/256) (7/512) r0aabbbbabbaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbaab hg0aabbbbabbaab vg0aabbbbabbaab cents0aabbbbabbaab
theorem g0aabbbbabbaa : At table 25 15 (3/256) (7/512) r0aabbbbabbaa := cutY (region := r0aabbbbabbaa) g0aabbbbabbaaa g0aabbbbabbaab
noncomputable def r0aabbbbabbab : Panel := {r0aabbbbabba with xl := r0aabbbbabba.xl.mid r0aabbbbabba.xr}
noncomputable def r0aabbbbabbaba : Panel := {r0aabbbbabbab with yr := r0aabbbbabbab.yl.mid r0aabbbbabbab.yr}
noncomputable def hg0aabbbbabbaba : List (List ℕ) := [[3,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbaba : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabbaba : SqPack.T5.Cell19.CutGd.Safb6b206771cbf52.fees.valid (3/256) (7/512) r0aabbbbabbaba = true := by rw [panel_eq (a := r0aabbbbabbaba) (b := SqPack.T5.Cell19.CutGd.Safb6b206771cbf52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safb6b206771cbf52.valid
theorem cents0aabbbbabbaba : SqPack.T5.Cell19.CutGd.Safb6b206771cbf52.fees.pass 25 15 (select hg0aabbbbabbaba hw) (select vg0aabbbbabbaba vw) = true := by decide +kernel
theorem g0aabbbbabbaba : At table 25 15 (3/256) (7/512) r0aabbbbabbaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbaba hg0aabbbbabbaba vg0aabbbbabbaba cents0aabbbbabbaba
noncomputable def r0aabbbbabbabb : Panel := {r0aabbbbabbab with yl := r0aabbbbabbab.yl.mid r0aabbbbabbab.yr}
noncomputable def hg0aabbbbabbabb : List (List ℕ) := [[3,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbabb : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabbabb : SqPack.T5.Cell19.CutGd.S5cffd16087dab3fb.fees.valid (3/256) (7/512) r0aabbbbabbabb = true := by rw [panel_eq (a := r0aabbbbabbabb) (b := SqPack.T5.Cell19.CutGd.S5cffd16087dab3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cffd16087dab3fb.valid
theorem cents0aabbbbabbabb : SqPack.T5.Cell19.CutGd.S5cffd16087dab3fb.fees.pass 25 15 (select hg0aabbbbabbabb hw) (select vg0aabbbbabbabb vw) = true := by decide +kernel
theorem g0aabbbbabbabb : At table 25 15 (3/256) (7/512) r0aabbbbabbabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbabb hg0aabbbbabbabb vg0aabbbbabbabb cents0aabbbbabbabb
theorem g0aabbbbabbab : At table 25 15 (3/256) (7/512) r0aabbbbabbab := cutY (region := r0aabbbbabbab) g0aabbbbabbaba g0aabbbbabbabb
theorem g0aabbbbabba : At table 25 15 (3/256) (7/512) r0aabbbbabba := cutX (region := r0aabbbbabba) g0aabbbbabbaa g0aabbbbabbab
noncomputable def r0aabbbbabbb : Panel := {r0aabbbbabb with yl := r0aabbbbabb.yl.mid r0aabbbbabb.yr}
noncomputable def hg0aabbbbabbb : List (List ℕ) := [[3],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabbb : SqPack.T5.Cell19.CutGd.Sa10ae9962886add5.fees.valid (3/256) (7/512) r0aabbbbabbb = true := by rw [panel_eq (a := r0aabbbbabbb) (b := SqPack.T5.Cell19.CutGd.Sa10ae9962886add5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa10ae9962886add5.valid
theorem cents0aabbbbabbb : SqPack.T5.Cell19.CutGd.Sa10ae9962886add5.fees.pass 25 15 (select hg0aabbbbabbb hw) (select vg0aabbbbabbb vw) = true := by decide +kernel
theorem g0aabbbbabbb : At table 25 15 (3/256) (7/512) r0aabbbbabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbb hg0aabbbbabbb vg0aabbbbabbb cents0aabbbbabbb
theorem g0aabbbbabb : At table 25 15 (3/256) (7/512) r0aabbbbabb := cutY (region := r0aabbbbabb) g0aabbbbabba g0aabbbbabbb
theorem g0aabbbbab : At table 25 15 (3/256) (7/512) r0aabbbbab := cutX (region := r0aabbbbab) g0aabbbbaba g0aabbbbabb
theorem g0aabbbba : At table 25 15 (3/256) (7/512) r0aabbbba := cutY (region := r0aabbbba) g0aabbbbaa g0aabbbbab
noncomputable def r0aabbbbb : Panel := {r0aabbbb with xl := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with yr := r0aabbbbb.yl.mid r0aabbbbb.yr}
noncomputable def hg0aabbbbba : List (List ℕ) := [[1,0,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbba : List (List ℕ) := [[3,8,0,0,3],[4,3,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbba : SqPack.T5.Cell19.CutGd.S5e1ff9730fefa916.fees.valid (3/256) (7/512) r0aabbbbba = true := by rw [panel_eq (a := r0aabbbbba) (b := SqPack.T5.Cell19.CutGd.S5e1ff9730fefa916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e1ff9730fefa916.valid
theorem cents0aabbbbba : SqPack.T5.Cell19.CutGd.S5e1ff9730fefa916.fees.pass 25 15 (select hg0aabbbbba hw) (select vg0aabbbbba vw) = true := by decide +kernel
theorem g0aabbbbba : At table 25 15 (3/256) (7/512) r0aabbbbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbba hg0aabbbbba vg0aabbbbba cents0aabbbbba
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with yl := r0aabbbbb.yl.mid r0aabbbbb.yr}
noncomputable def r0aabbbbbba : Panel := {r0aabbbbbb with xr := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def r0aabbbbbbaa : Panel := {r0aabbbbbba with yr := r0aabbbbbba.yl.mid r0aabbbbbba.yr}
noncomputable def r0aabbbbbbaaa : Panel := {r0aabbbbbbaa with xr := r0aabbbbbbaa.xl.mid r0aabbbbbbaa.xr}
noncomputable def r0aabbbbbbaaaa : Panel := {r0aabbbbbbaaa with yr := r0aabbbbbbaaa.yl.mid r0aabbbbbbaaa.yr}
noncomputable def hg0aabbbbbbaaaa : List (List ℕ) := [[3,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaaaa : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaaaa : SqPack.T5.Cell19.CutGd.S003eb1eda9700699.fees.valid (3/256) (7/512) r0aabbbbbbaaaa = true := by rw [panel_eq (a := r0aabbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S003eb1eda9700699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S003eb1eda9700699.valid
theorem cents0aabbbbbbaaaa : SqPack.T5.Cell19.CutGd.S003eb1eda9700699.fees.pass 25 15 (select hg0aabbbbbbaaaa hw) (select vg0aabbbbbbaaaa vw) = true := by decide +kernel
theorem g0aabbbbbbaaaa : At table 25 15 (3/256) (7/512) r0aabbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaaaa hg0aabbbbbbaaaa vg0aabbbbbbaaaa cents0aabbbbbbaaaa
noncomputable def r0aabbbbbbaaab : Panel := {r0aabbbbbbaaa with yl := r0aabbbbbbaaa.yl.mid r0aabbbbbbaaa.yr}
noncomputable def hg0aabbbbbbaaab : List (List ℕ) := [[3,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaaab : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaaab : SqPack.T5.Cell19.CutGd.Sfe921a56fcc457f3.fees.valid (3/256) (7/512) r0aabbbbbbaaab = true := by rw [panel_eq (a := r0aabbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sfe921a56fcc457f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe921a56fcc457f3.valid
theorem cents0aabbbbbbaaab : SqPack.T5.Cell19.CutGd.Sfe921a56fcc457f3.fees.pass 25 15 (select hg0aabbbbbbaaab hw) (select vg0aabbbbbbaaab vw) = true := by decide +kernel
theorem g0aabbbbbbaaab : At table 25 15 (3/256) (7/512) r0aabbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaaab hg0aabbbbbbaaab vg0aabbbbbbaaab cents0aabbbbbbaaab
theorem g0aabbbbbbaaa : At table 25 15 (3/256) (7/512) r0aabbbbbbaaa := cutY (region := r0aabbbbbbaaa) g0aabbbbbbaaaa g0aabbbbbbaaab
noncomputable def r0aabbbbbbaab : Panel := {r0aabbbbbbaa with xl := r0aabbbbbbaa.xl.mid r0aabbbbbbaa.xr}
noncomputable def hg0aabbbbbbaab : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[7,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaab : SqPack.T5.Cell19.CutGd.S480a1b0e9d1a36a6.fees.valid (3/256) (7/512) r0aabbbbbbaab = true := by rw [panel_eq (a := r0aabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S480a1b0e9d1a36a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S480a1b0e9d1a36a6.valid
theorem cents0aabbbbbbaab : SqPack.T5.Cell19.CutGd.S480a1b0e9d1a36a6.fees.pass 25 15 (select hg0aabbbbbbaab hw) (select vg0aabbbbbbaab vw) = true := by decide +kernel
theorem g0aabbbbbbaab : At table 25 15 (3/256) (7/512) r0aabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaab hg0aabbbbbbaab vg0aabbbbbbaab cents0aabbbbbbaab
theorem g0aabbbbbbaa : At table 25 15 (3/256) (7/512) r0aabbbbbbaa := cutX (region := r0aabbbbbbaa) g0aabbbbbbaaa g0aabbbbbbaab
noncomputable def r0aabbbbbbab : Panel := {r0aabbbbbba with yl := r0aabbbbbba.yl.mid r0aabbbbbba.yr}
noncomputable def hg0aabbbbbbab : List (List ℕ) := [[3],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbab : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbab : SqPack.T5.Cell19.CutGd.S6ae060739250b07a.fees.valid (3/256) (7/512) r0aabbbbbbab = true := by rw [panel_eq (a := r0aabbbbbbab) (b := SqPack.T5.Cell19.CutGd.S6ae060739250b07a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ae060739250b07a.valid
theorem cents0aabbbbbbab : SqPack.T5.Cell19.CutGd.S6ae060739250b07a.fees.pass 25 15 (select hg0aabbbbbbab hw) (select vg0aabbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbab : At table 25 15 (3/256) (7/512) r0aabbbbbbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbab hg0aabbbbbbab vg0aabbbbbbab cents0aabbbbbbab
theorem g0aabbbbbba : At table 25 15 (3/256) (7/512) r0aabbbbbba := cutY (region := r0aabbbbbba) g0aabbbbbbaa g0aabbbbbbab
noncomputable def r0aabbbbbbb : Panel := {r0aabbbbbb with xl := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def r0aabbbbbbba : Panel := {r0aabbbbbbb with yr := r0aabbbbbbb.yl.mid r0aabbbbbbb.yr}
noncomputable def r0aabbbbbbbaa : Panel := {r0aabbbbbbba with xr := r0aabbbbbbba.xl.mid r0aabbbbbbba.xr}
noncomputable def hg0aabbbbbbbaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaa : SqPack.T5.Cell19.CutGd.Sbcfd2212db404640.fees.valid (3/256) (7/512) r0aabbbbbbbaa = true := by rw [panel_eq (a := r0aabbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sbcfd2212db404640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcfd2212db404640.valid
theorem cents0aabbbbbbbaa : SqPack.T5.Cell19.CutGd.Sbcfd2212db404640.fees.pass 25 15 (select hg0aabbbbbbbaa hw) (select vg0aabbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbaa : At table 25 15 (3/256) (7/512) r0aabbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaa hg0aabbbbbbbaa vg0aabbbbbbbaa cents0aabbbbbbbaa
noncomputable def r0aabbbbbbbab : Panel := {r0aabbbbbbba with xl := r0aabbbbbbba.xl.mid r0aabbbbbbba.xr}
noncomputable def r0aabbbbbbbaba : Panel := {r0aabbbbbbbab with yr := r0aabbbbbbbab.yl.mid r0aabbbbbbbab.yr}
noncomputable def r0aabbbbbbbabaa : Panel := {r0aabbbbbbbaba with xr := r0aabbbbbbbaba.xl.mid r0aabbbbbbbaba.xr}
noncomputable def hg0aabbbbbbbabaa : List (List ℕ) := [[3,0,6,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabaa : List (List ℕ) := [[12,0,0,3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabaa : SqPack.T5.Cell19.CutGd.Sbabe31ebc34886eb.fees.valid (3/256) (7/512) r0aabbbbbbbabaa = true := by rw [panel_eq (a := r0aabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sbabe31ebc34886eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbabe31ebc34886eb.valid
theorem cents0aabbbbbbbabaa : SqPack.T5.Cell19.CutGd.Sbabe31ebc34886eb.fees.pass 25 15 (select hg0aabbbbbbbabaa hw) (select vg0aabbbbbbbabaa vw) = true := by decide +kernel
theorem g0aabbbbbbbabaa : At table 25 15 (3/256) (7/512) r0aabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabaa hg0aabbbbbbbabaa vg0aabbbbbbbabaa cents0aabbbbbbbabaa
noncomputable def r0aabbbbbbbabab : Panel := {r0aabbbbbbbaba with xl := r0aabbbbbbbaba.xl.mid r0aabbbbbbbaba.xr}
noncomputable def hg0aabbbbbbbabab : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabab : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabab : SqPack.T5.Cell19.CutGd.S21e1a9287bb8e5b5.fees.valid (3/256) (7/512) r0aabbbbbbbabab = true := by rw [panel_eq (a := r0aabbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S21e1a9287bb8e5b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21e1a9287bb8e5b5.valid
theorem cents0aabbbbbbbabab : SqPack.T5.Cell19.CutGd.S21e1a9287bb8e5b5.fees.pass 25 15 (select hg0aabbbbbbbabab hw) (select vg0aabbbbbbbabab vw) = true := by decide +kernel
theorem g0aabbbbbbbabab : At table 25 15 (3/256) (7/512) r0aabbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabab hg0aabbbbbbbabab vg0aabbbbbbbabab cents0aabbbbbbbabab
theorem g0aabbbbbbbaba : At table 25 15 (3/256) (7/512) r0aabbbbbbbaba := cutX (region := r0aabbbbbbbaba) g0aabbbbbbbabaa g0aabbbbbbbabab
noncomputable def r0aabbbbbbbabb : Panel := {r0aabbbbbbbab with yl := r0aabbbbbbbab.yl.mid r0aabbbbbbbab.yr}
noncomputable def r0aabbbbbbbabba : Panel := {r0aabbbbbbbabb with xr := r0aabbbbbbbabb.xl.mid r0aabbbbbbbabb.xr}
noncomputable def hg0aabbbbbbbabba : List (List ℕ) := [[3,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabba : List (List ℕ) := [[12,0,0,3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabba : SqPack.T5.Cell19.CutGd.S90f3ac07fa4b670c.fees.valid (3/256) (7/512) r0aabbbbbbbabba = true := by rw [panel_eq (a := r0aabbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S90f3ac07fa4b670c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90f3ac07fa4b670c.valid
theorem cents0aabbbbbbbabba : SqPack.T5.Cell19.CutGd.S90f3ac07fa4b670c.fees.pass 25 15 (select hg0aabbbbbbbabba hw) (select vg0aabbbbbbbabba vw) = true := by decide +kernel
theorem g0aabbbbbbbabba : At table 25 15 (3/256) (7/512) r0aabbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabba hg0aabbbbbbbabba vg0aabbbbbbbabba cents0aabbbbbbbabba
noncomputable def r0aabbbbbbbabbb : Panel := {r0aabbbbbbbabb with xl := r0aabbbbbbbabb.xl.mid r0aabbbbbbbabb.xr}
noncomputable def hg0aabbbbbbbabbb : List (List ℕ) := [[1,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabbb : List (List ℕ) := [[],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabbb : SqPack.T5.Cell19.CutGd.Sa38df8219bac61dc.fees.valid (3/256) (7/512) r0aabbbbbbbabbb = true := by rw [panel_eq (a := r0aabbbbbbbabbb) (b := SqPack.T5.Cell19.CutGd.Sa38df8219bac61dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa38df8219bac61dc.valid
theorem cents0aabbbbbbbabbb : SqPack.T5.Cell19.CutGd.Sa38df8219bac61dc.fees.pass 25 15 (select hg0aabbbbbbbabbb hw) (select vg0aabbbbbbbabbb vw) = true := by decide +kernel
theorem g0aabbbbbbbabbb : At table 25 15 (3/256) (7/512) r0aabbbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabbb hg0aabbbbbbbabbb vg0aabbbbbbbabbb cents0aabbbbbbbabbb
theorem g0aabbbbbbbabb : At table 25 15 (3/256) (7/512) r0aabbbbbbbabb := cutX (region := r0aabbbbbbbabb) g0aabbbbbbbabba g0aabbbbbbbabbb
theorem g0aabbbbbbbab : At table 25 15 (3/256) (7/512) r0aabbbbbbbab := cutY (region := r0aabbbbbbbab) g0aabbbbbbbaba g0aabbbbbbbabb
theorem g0aabbbbbbba : At table 25 15 (3/256) (7/512) r0aabbbbbbba := cutX (region := r0aabbbbbbba) g0aabbbbbbbaa g0aabbbbbbbab
noncomputable def r0aabbbbbbbb : Panel := {r0aabbbbbbb with yl := r0aabbbbbbb.yl.mid r0aabbbbbbb.yr}
noncomputable def r0aabbbbbbbba : Panel := {r0aabbbbbbbb with xr := r0aabbbbbbbb.xl.mid r0aabbbbbbbb.xr}
noncomputable def hg0aabbbbbbbba : List (List ℕ) := [[3],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbba : List (List ℕ) := [[3,8,0,0,3,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbba : SqPack.T5.Cell19.CutGd.S2aeb1a98022afc38.fees.valid (3/256) (7/512) r0aabbbbbbbba = true := by rw [panel_eq (a := r0aabbbbbbbba) (b := SqPack.T5.Cell19.CutGd.S2aeb1a98022afc38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2aeb1a98022afc38.valid
theorem cents0aabbbbbbbba : SqPack.T5.Cell19.CutGd.S2aeb1a98022afc38.fees.pass 25 15 (select hg0aabbbbbbbba hw) (select vg0aabbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbba : At table 25 15 (3/256) (7/512) r0aabbbbbbbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbba hg0aabbbbbbbba vg0aabbbbbbbba cents0aabbbbbbbba
noncomputable def r0aabbbbbbbbb : Panel := {r0aabbbbbbbb with xl := r0aabbbbbbbb.xl.mid r0aabbbbbbbb.xr}
noncomputable def r0aabbbbbbbbba : Panel := {r0aabbbbbbbbb with yr := r0aabbbbbbbbb.yl.mid r0aabbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbaa : Panel := {r0aabbbbbbbbba with xr := r0aabbbbbbbbba.xl.mid r0aabbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbaa : List (List ℕ) := [[3],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbaa : List (List ℕ) := [[12,0,0,3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S8a259a2237e8f7f9.fees.valid (3/256) (7/512) r0aabbbbbbbbbaa = true := by rw [panel_eq (a := r0aabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S8a259a2237e8f7f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a259a2237e8f7f9.valid
theorem cents0aabbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S8a259a2237e8f7f9.fees.pass 25 15 (select hg0aabbbbbbbbbaa hw) (select vg0aabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbaa : At table 25 15 (3/256) (7/512) r0aabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbaa hg0aabbbbbbbbbaa vg0aabbbbbbbbbaa cents0aabbbbbbbbbaa
noncomputable def r0aabbbbbbbbbab : Panel := {r0aabbbbbbbbba with xl := r0aabbbbbbbbba.xl.mid r0aabbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[7,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbab : SqPack.T5.Cell19.CutGd.Sa4e3a74d01d910b2.fees.valid (3/256) (7/512) r0aabbbbbbbbbab = true := by rw [panel_eq (a := r0aabbbbbbbbbab) (b := SqPack.T5.Cell19.CutGd.Sa4e3a74d01d910b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4e3a74d01d910b2.valid
theorem cents0aabbbbbbbbbab : SqPack.T5.Cell19.CutGd.Sa4e3a74d01d910b2.fees.pass 25 15 (select hg0aabbbbbbbbbab hw) (select vg0aabbbbbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbab : At table 25 15 (3/256) (7/512) r0aabbbbbbbbbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbab hg0aabbbbbbbbbab vg0aabbbbbbbbbab cents0aabbbbbbbbbab
theorem g0aabbbbbbbbba : At table 25 15 (3/256) (7/512) r0aabbbbbbbbba := cutX (region := r0aabbbbbbbbba) g0aabbbbbbbbbaa g0aabbbbbbbbbab
noncomputable def r0aabbbbbbbbbb : Panel := {r0aabbbbbbbbb with yl := r0aabbbbbbbbb.yl.mid r0aabbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbba : Panel := {r0aabbbbbbbbbb with xr := r0aabbbbbbbbbb.xl.mid r0aabbbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbbba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbba : List (List ℕ) := [[12,0,0,3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbba : SqPack.T5.Cell19.CutGd.S128a132b1200997f.fees.valid (3/256) (7/512) r0aabbbbbbbbbba = true := by rw [panel_eq (a := r0aabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGd.S128a132b1200997f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S128a132b1200997f.valid
theorem cents0aabbbbbbbbbba : SqPack.T5.Cell19.CutGd.S128a132b1200997f.fees.pass 25 15 (select hg0aabbbbbbbbbba hw) (select vg0aabbbbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbba : At table 25 15 (3/256) (7/512) r0aabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbba hg0aabbbbbbbbbba vg0aabbbbbbbbbba cents0aabbbbbbbbbba
noncomputable def r0aabbbbbbbbbbb : Panel := {r0aabbbbbbbbbb with xl := r0aabbbbbbbbbb.xl.mid r0aabbbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[7,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbb : SqPack.T5.Cell19.CutGd.Sffbdbe103d32a019.fees.valid (3/256) (7/512) r0aabbbbbbbbbbb = true := by rw [panel_eq (a := r0aabbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sffbdbe103d32a019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffbdbe103d32a019.valid
theorem cents0aabbbbbbbbbbb : SqPack.T5.Cell19.CutGd.Sffbdbe103d32a019.fees.pass 25 15 (select hg0aabbbbbbbbbbb hw) (select vg0aabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbb : At table 25 15 (3/256) (7/512) r0aabbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbb hg0aabbbbbbbbbbb vg0aabbbbbbbbbbb cents0aabbbbbbbbbbb
theorem g0aabbbbbbbbbb : At table 25 15 (3/256) (7/512) r0aabbbbbbbbbb := cutX (region := r0aabbbbbbbbbb) g0aabbbbbbbbbba g0aabbbbbbbbbbb
theorem g0aabbbbbbbbb : At table 25 15 (3/256) (7/512) r0aabbbbbbbbb := cutY (region := r0aabbbbbbbbb) g0aabbbbbbbbba g0aabbbbbbbbbb
theorem g0aabbbbbbbb : At table 25 15 (3/256) (7/512) r0aabbbbbbbb := cutX (region := r0aabbbbbbbb) g0aabbbbbbbba g0aabbbbbbbbb
theorem g0aabbbbbbb : At table 25 15 (3/256) (7/512) r0aabbbbbbb := cutY (region := r0aabbbbbbb) g0aabbbbbbba g0aabbbbbbbb
theorem g0aabbbbbb : At table 25 15 (3/256) (7/512) r0aabbbbbb := cutX (region := r0aabbbbbb) g0aabbbbbba g0aabbbbbbb
theorem g0aabbbbb : At table 25 15 (3/256) (7/512) r0aabbbbb := cutY (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 25 15 (3/256) (7/512) r0aabbbb := cutX (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 25 15 (3/256) (7/512) r0aabbb := cutY (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 25 15 (3/256) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem f0aabb : Paid table 19 25 15 .left .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabb
#print axioms f0aabb
end SqPack.T5.Cell19.Cut25N15B1
