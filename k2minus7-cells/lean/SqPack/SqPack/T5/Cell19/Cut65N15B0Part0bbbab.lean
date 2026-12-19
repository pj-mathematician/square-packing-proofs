import SqPack.T5.Cell19.Cut65N15B0Frame0
import SqPack.T5.Cell19.Cut65N15B0Window
import SqPack.T5.Cell19.CutGi625
import SqPack.T5.Cell19.CutGi628
import SqPack.T5.Cell19.CutGi630
import SqPack.T5.Cell19.CutGi631
import SqPack.T5.Cell19.CutGi632
import SqPack.T5.Cell19.CutGi634
import SqPack.T5.Cell19.CutGi635
import SqPack.T5.Cell19.CutGi637
import SqPack.T5.Cell19.CutGi638
import SqPack.T5.Cell19.CutGi639
import SqPack.T5.Cell19.CutGi640
import SqPack.T5.Cell19.CutGi641
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N15B0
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
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with yr := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def r0bbbabaaaa : Panel := {r0bbbabaaa with xr := r0bbbabaaa.xl.mid r0bbbabaaa.xr}
noncomputable def hg0bbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaa : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaa : SqPack.T5.Cell19.CutGi.S697ebe5c68e2cb11.fees.valid (1/512) (1/256) r0bbbabaaaa = true := by rw [panel_eq (a := r0bbbabaaaa) (b := SqPack.T5.Cell19.CutGi.S697ebe5c68e2cb11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S697ebe5c68e2cb11.valid
theorem cents0bbbabaaaa : SqPack.T5.Cell19.CutGi.S697ebe5c68e2cb11.fees.pass 65 15 (select hg0bbbabaaaa hw) (select vg0bbbabaaaa vw) = true := by decide +kernel
theorem g0bbbabaaaa : At table 65 15 (1/512) (1/256) r0bbbabaaaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaa hg0bbbabaaaa vg0bbbabaaaa cents0bbbabaaaa
noncomputable def r0bbbabaaab : Panel := {r0bbbabaaa with xl := r0bbbabaaa.xl.mid r0bbbabaaa.xr}
noncomputable def hg0bbbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaab : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaab : SqPack.T5.Cell19.CutGi.Sa2fb4fcbace9e278.fees.valid (1/512) (1/256) r0bbbabaaab = true := by rw [panel_eq (a := r0bbbabaaab) (b := SqPack.T5.Cell19.CutGi.Sa2fb4fcbace9e278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa2fb4fcbace9e278.valid
theorem cents0bbbabaaab : SqPack.T5.Cell19.CutGi.Sa2fb4fcbace9e278.fees.pass 65 15 (select hg0bbbabaaab hw) (select vg0bbbabaaab vw) = true := by decide +kernel
theorem g0bbbabaaab : At table 65 15 (1/512) (1/256) r0bbbabaaab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaab hg0bbbabaaab vg0bbbabaaab cents0bbbabaaab
theorem g0bbbabaaa : At table 65 15 (1/512) (1/256) r0bbbabaaa := cutX (region := r0bbbabaaa) g0bbbabaaaa g0bbbabaaab
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with yl := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def r0bbbabaaba : Panel := {r0bbbabaab with xr := r0bbbabaab.xl.mid r0bbbabaab.xr}
noncomputable def hg0bbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaba : List (List ℕ) := [[2,8,0,0,3,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaba : SqPack.T5.Cell19.CutGi.Sd0268922f860a66d.fees.valid (1/512) (1/256) r0bbbabaaba = true := by rw [panel_eq (a := r0bbbabaaba) (b := SqPack.T5.Cell19.CutGi.Sd0268922f860a66d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd0268922f860a66d.valid
theorem cents0bbbabaaba : SqPack.T5.Cell19.CutGi.Sd0268922f860a66d.fees.pass 65 15 (select hg0bbbabaaba hw) (select vg0bbbabaaba vw) = true := by decide +kernel
theorem g0bbbabaaba : At table 65 15 (1/512) (1/256) r0bbbabaaba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaba hg0bbbabaaba vg0bbbabaaba cents0bbbabaaba
noncomputable def r0bbbabaabb : Panel := {r0bbbabaab with xl := r0bbbabaab.xl.mid r0bbbabaab.xr}
noncomputable def hg0bbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabb : List (List ℕ) := [[2,8,0,0,3,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabb : SqPack.T5.Cell19.CutGi.Sedbb66f979fd9f26.fees.valid (1/512) (1/256) r0bbbabaabb = true := by rw [panel_eq (a := r0bbbabaabb) (b := SqPack.T5.Cell19.CutGi.Sedbb66f979fd9f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sedbb66f979fd9f26.valid
theorem cents0bbbabaabb : SqPack.T5.Cell19.CutGi.Sedbb66f979fd9f26.fees.pass 65 15 (select hg0bbbabaabb hw) (select vg0bbbabaabb vw) = true := by decide +kernel
theorem g0bbbabaabb : At table 65 15 (1/512) (1/256) r0bbbabaabb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabb hg0bbbabaabb vg0bbbabaabb cents0bbbabaabb
theorem g0bbbabaab : At table 65 15 (1/512) (1/256) r0bbbabaab := cutX (region := r0bbbabaab) g0bbbabaaba g0bbbabaabb
theorem g0bbbabaa : At table 65 15 (1/512) (1/256) r0bbbabaa := cutY (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with yr := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def hg0bbbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababa : List (List ℕ) := [[2,8,0,0,3],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababa : SqPack.T5.Cell19.CutGi.Sd7015d2faed39e2d.fees.valid (1/512) (1/256) r0bbbababa = true := by rw [panel_eq (a := r0bbbababa) (b := SqPack.T5.Cell19.CutGi.Sd7015d2faed39e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd7015d2faed39e2d.valid
theorem cents0bbbababa : SqPack.T5.Cell19.CutGi.Sd7015d2faed39e2d.fees.pass 65 15 (select hg0bbbababa hw) (select vg0bbbababa vw) = true := by decide +kernel
theorem g0bbbababa : At table 65 15 (1/512) (1/256) r0bbbababa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababa hg0bbbababa vg0bbbababa cents0bbbababa
noncomputable def r0bbbababb : Panel := {r0bbbabab with yl := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def hg0bbbababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababb : List (List ℕ) := [[2,8,0,0,3],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababb : SqPack.T5.Cell19.CutGi.S8074fc224a80c116.fees.valid (1/512) (1/256) r0bbbababb = true := by rw [panel_eq (a := r0bbbababb) (b := SqPack.T5.Cell19.CutGi.S8074fc224a80c116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8074fc224a80c116.valid
theorem cents0bbbababb : SqPack.T5.Cell19.CutGi.S8074fc224a80c116.fees.pass 65 15 (select hg0bbbababb hw) (select vg0bbbababb vw) = true := by decide +kernel
theorem g0bbbababb : At table 65 15 (1/512) (1/256) r0bbbababb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababb hg0bbbababb vg0bbbababb cents0bbbababb
theorem g0bbbabab : At table 65 15 (1/512) (1/256) r0bbbabab := cutY (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 65 15 (1/512) (1/256) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with yr := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def r0bbbabbaaa : Panel := {r0bbbabbaa with xr := r0bbbabbaa.xl.mid r0bbbabbaa.xr}
noncomputable def hg0bbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaa : List (List ℕ) := [[2,8,0,0,3,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaaa : SqPack.T5.Cell19.CutGi.S8e282f64f578fb68.fees.valid (1/512) (1/256) r0bbbabbaaa = true := by rw [panel_eq (a := r0bbbabbaaa) (b := SqPack.T5.Cell19.CutGi.S8e282f64f578fb68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8e282f64f578fb68.valid
theorem cents0bbbabbaaa : SqPack.T5.Cell19.CutGi.S8e282f64f578fb68.fees.pass 65 15 (select hg0bbbabbaaa hw) (select vg0bbbabbaaa vw) = true := by decide +kernel
theorem g0bbbabbaaa : At table 65 15 (1/512) (1/256) r0bbbabbaaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaa hg0bbbabbaaa vg0bbbabbaaa cents0bbbabbaaa
noncomputable def r0bbbabbaab : Panel := {r0bbbabbaa with xl := r0bbbabbaa.xl.mid r0bbbabbaa.xr}
noncomputable def hg0bbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaab : List (List ℕ) := [[2,8,0,0,3,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaab : SqPack.T5.Cell19.CutGi.Sd0fd252198d61638.fees.valid (1/512) (1/256) r0bbbabbaab = true := by rw [panel_eq (a := r0bbbabbaab) (b := SqPack.T5.Cell19.CutGi.Sd0fd252198d61638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd0fd252198d61638.valid
theorem cents0bbbabbaab : SqPack.T5.Cell19.CutGi.Sd0fd252198d61638.fees.pass 65 15 (select hg0bbbabbaab hw) (select vg0bbbabbaab vw) = true := by decide +kernel
theorem g0bbbabbaab : At table 65 15 (1/512) (1/256) r0bbbabbaab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaab hg0bbbabbaab vg0bbbabbaab cents0bbbabbaab
theorem g0bbbabbaa : At table 65 15 (1/512) (1/256) r0bbbabbaa := cutX (region := r0bbbabbaa) g0bbbabbaaa g0bbbabbaab
noncomputable def r0bbbabbab : Panel := {r0bbbabba with yl := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def r0bbbabbaba : Panel := {r0bbbabbab with xr := r0bbbabbab.xl.mid r0bbbabbab.xr}
noncomputable def hg0bbbabbaba : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaba : List (List ℕ) := [[2,8,0,0,3,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaba : SqPack.T5.Cell19.CutGi.S53d0391d59030175.fees.valid (1/512) (1/256) r0bbbabbaba = true := by rw [panel_eq (a := r0bbbabbaba) (b := SqPack.T5.Cell19.CutGi.S53d0391d59030175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S53d0391d59030175.valid
theorem cents0bbbabbaba : SqPack.T5.Cell19.CutGi.S53d0391d59030175.fees.pass 65 15 (select hg0bbbabbaba hw) (select vg0bbbabbaba vw) = true := by decide +kernel
theorem g0bbbabbaba : At table 65 15 (1/512) (1/256) r0bbbabbaba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaba hg0bbbabbaba vg0bbbabbaba cents0bbbabbaba
noncomputable def r0bbbabbabb : Panel := {r0bbbabbab with xl := r0bbbabbab.xl.mid r0bbbabbab.xr}
noncomputable def hg0bbbabbabb : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabb : List (List ℕ) := [[2,8,0,0,3,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabb : SqPack.T5.Cell19.CutGi.Seed486b3b1fb8a13.fees.valid (1/512) (1/256) r0bbbabbabb = true := by rw [panel_eq (a := r0bbbabbabb) (b := SqPack.T5.Cell19.CutGi.Seed486b3b1fb8a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seed486b3b1fb8a13.valid
theorem cents0bbbabbabb : SqPack.T5.Cell19.CutGi.Seed486b3b1fb8a13.fees.pass 65 15 (select hg0bbbabbabb hw) (select vg0bbbabbabb vw) = true := by decide +kernel
theorem g0bbbabbabb : At table 65 15 (1/512) (1/256) r0bbbabbabb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabb hg0bbbabbabb vg0bbbabbabb cents0bbbabbabb
theorem g0bbbabbab : At table 65 15 (1/512) (1/256) r0bbbabbab := cutX (region := r0bbbabbab) g0bbbabbaba g0bbbabbabb
theorem g0bbbabba : At table 65 15 (1/512) (1/256) r0bbbabba := cutY (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with yr := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def hg0bbbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbba : List (List ℕ) := [[2,0,7,0,0,3],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbba : SqPack.T5.Cell19.CutGi.S014b7d47c4a8a8ab.fees.valid (1/512) (1/256) r0bbbabbba = true := by rw [panel_eq (a := r0bbbabbba) (b := SqPack.T5.Cell19.CutGi.S014b7d47c4a8a8ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S014b7d47c4a8a8ab.valid
theorem cents0bbbabbba : SqPack.T5.Cell19.CutGi.S014b7d47c4a8a8ab.fees.pass 65 15 (select hg0bbbabbba hw) (select vg0bbbabbba vw) = true := by decide +kernel
theorem g0bbbabbba : At table 65 15 (1/512) (1/256) r0bbbabbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbba hg0bbbabbba vg0bbbabbba cents0bbbabbba
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with yl := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with xr := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbaa : Panel := {r0bbbabbbba with yr := r0bbbabbbba.yl.mid r0bbbabbbba.yr}
noncomputable def hg0bbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaa : List (List ℕ) := [[2,8,0,0,3],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbaa : SqPack.T5.Cell19.CutGi.S9a0362d39b1e9756.fees.valid (1/512) (1/256) r0bbbabbbbaa = true := by rw [panel_eq (a := r0bbbabbbbaa) (b := SqPack.T5.Cell19.CutGi.S9a0362d39b1e9756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9a0362d39b1e9756.valid
theorem cents0bbbabbbbaa : SqPack.T5.Cell19.CutGi.S9a0362d39b1e9756.fees.pass 65 15 (select hg0bbbabbbbaa hw) (select vg0bbbabbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbaa : At table 65 15 (1/512) (1/256) r0bbbabbbbaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaa hg0bbbabbbbaa vg0bbbabbbbaa cents0bbbabbbbaa
noncomputable def r0bbbabbbbab : Panel := {r0bbbabbbba with yl := r0bbbabbbba.yl.mid r0bbbabbbba.yr}
noncomputable def r0bbbabbbbaba : Panel := {r0bbbabbbbab with xr := r0bbbabbbbab.xl.mid r0bbbabbbbab.xr}
noncomputable def hg0bbbabbbbaba : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaba : List (List ℕ) := [[2,8,0,0,3,1],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbaba : SqPack.T5.Cell19.CutGi.S7db522919fbfc023.fees.valid (1/512) (1/256) r0bbbabbbbaba = true := by rw [panel_eq (a := r0bbbabbbbaba) (b := SqPack.T5.Cell19.CutGi.S7db522919fbfc023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7db522919fbfc023.valid
theorem cents0bbbabbbbaba : SqPack.T5.Cell19.CutGi.S7db522919fbfc023.fees.pass 65 15 (select hg0bbbabbbbaba hw) (select vg0bbbabbbbaba vw) = true := by decide +kernel
theorem g0bbbabbbbaba : At table 65 15 (1/512) (1/256) r0bbbabbbbaba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaba hg0bbbabbbbaba vg0bbbabbbbaba cents0bbbabbbbaba
noncomputable def r0bbbabbbbabb : Panel := {r0bbbabbbbab with xl := r0bbbabbbbab.xl.mid r0bbbabbbbab.xr}
noncomputable def hg0bbbabbbbabb : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbabb : List (List ℕ) := [[2,8,0,0,3],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbabb : SqPack.T5.Cell19.CutGi.S3c6c968abf2081cc.fees.valid (1/512) (1/256) r0bbbabbbbabb = true := by rw [panel_eq (a := r0bbbabbbbabb) (b := SqPack.T5.Cell19.CutGi.S3c6c968abf2081cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3c6c968abf2081cc.valid
theorem cents0bbbabbbbabb : SqPack.T5.Cell19.CutGi.S3c6c968abf2081cc.fees.pass 65 15 (select hg0bbbabbbbabb hw) (select vg0bbbabbbbabb vw) = true := by decide +kernel
theorem g0bbbabbbbabb : At table 65 15 (1/512) (1/256) r0bbbabbbbabb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabb hg0bbbabbbbabb vg0bbbabbbbabb cents0bbbabbbbabb
theorem g0bbbabbbbab : At table 65 15 (1/512) (1/256) r0bbbabbbbab := cutX (region := r0bbbabbbbab) g0bbbabbbbaba g0bbbabbbbabb
theorem g0bbbabbbba : At table 65 15 (1/512) (1/256) r0bbbabbbba := cutY (region := r0bbbabbbba) g0bbbabbbbaa g0bbbabbbbab
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with xl := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with yr := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def hg0bbbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbba : List (List ℕ) := [[11,0,0,3],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbba : SqPack.T5.Cell19.CutGi.Sacf097345367f5ab.fees.valid (1/512) (1/256) r0bbbabbbbba = true := by rw [panel_eq (a := r0bbbabbbbba) (b := SqPack.T5.Cell19.CutGi.Sacf097345367f5ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sacf097345367f5ab.valid
theorem cents0bbbabbbbba : SqPack.T5.Cell19.CutGi.Sacf097345367f5ab.fees.pass 65 15 (select hg0bbbabbbbba hw) (select vg0bbbabbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbba : At table 65 15 (1/512) (1/256) r0bbbabbbbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbba hg0bbbabbbbba vg0bbbabbbbba cents0bbbabbbbba
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with yl := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def r0bbbabbbbbba : Panel := {r0bbbabbbbbb with xr := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def hg0bbbabbbbbba : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbba : List (List ℕ) := [[2,8,0,0,3],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbba : SqPack.T5.Cell19.CutGi.S4e6f0cb01ff8636d.fees.valid (1/512) (1/256) r0bbbabbbbbba = true := by rw [panel_eq (a := r0bbbabbbbbba) (b := SqPack.T5.Cell19.CutGi.S4e6f0cb01ff8636d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4e6f0cb01ff8636d.valid
theorem cents0bbbabbbbbba : SqPack.T5.Cell19.CutGi.S4e6f0cb01ff8636d.fees.pass 65 15 (select hg0bbbabbbbbba hw) (select vg0bbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbba : At table 65 15 (1/512) (1/256) r0bbbabbbbbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbba hg0bbbabbbbbba vg0bbbabbbbbba cents0bbbabbbbbba
noncomputable def r0bbbabbbbbbb : Panel := {r0bbbabbbbbb with xl := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def r0bbbabbbbbbba : Panel := {r0bbbabbbbbbb with yr := r0bbbabbbbbbb.yl.mid r0bbbabbbbbbb.yr}
noncomputable def hg0bbbabbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbba : List (List ℕ) := [[11,0,0,3],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbba : SqPack.T5.Cell19.CutGi.S12a9d60cd307f22d.fees.valid (1/512) (1/256) r0bbbabbbbbbba = true := by rw [panel_eq (a := r0bbbabbbbbbba) (b := SqPack.T5.Cell19.CutGi.S12a9d60cd307f22d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S12a9d60cd307f22d.valid
theorem cents0bbbabbbbbbba : SqPack.T5.Cell19.CutGi.S12a9d60cd307f22d.fees.pass 65 15 (select hg0bbbabbbbbbba hw) (select vg0bbbabbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbba : At table 65 15 (1/512) (1/256) r0bbbabbbbbbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbba hg0bbbabbbbbbba vg0bbbabbbbbbba cents0bbbabbbbbbba
noncomputable def r0bbbabbbbbbbb : Panel := {r0bbbabbbbbbb with yl := r0bbbabbbbbbb.yl.mid r0bbbabbbbbbb.yr}
noncomputable def r0bbbabbbbbbbba : Panel := {r0bbbabbbbbbbb with xr := r0bbbabbbbbbbb.xl.mid r0bbbabbbbbbbb.xr}
noncomputable def hg0bbbabbbbbbbba : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbba : List (List ℕ) := [[2,8,0,0,3],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbba : SqPack.T5.Cell19.CutGi.S9215cd19f4b2e017.fees.valid (1/512) (1/256) r0bbbabbbbbbbba = true := by rw [panel_eq (a := r0bbbabbbbbbbba) (b := SqPack.T5.Cell19.CutGi.S9215cd19f4b2e017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9215cd19f4b2e017.valid
theorem cents0bbbabbbbbbbba : SqPack.T5.Cell19.CutGi.S9215cd19f4b2e017.fees.pass 65 15 (select hg0bbbabbbbbbbba hw) (select vg0bbbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbba : At table 65 15 (1/512) (1/256) r0bbbabbbbbbbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbba hg0bbbabbbbbbbba vg0bbbabbbbbbbba cents0bbbabbbbbbbba
noncomputable def r0bbbabbbbbbbbb : Panel := {r0bbbabbbbbbbb with xl := r0bbbabbbbbbbb.xl.mid r0bbbabbbbbbbb.xr}
noncomputable def r0bbbabbbbbbbbba : Panel := {r0bbbabbbbbbbbb with yr := r0bbbabbbbbbbbb.yl.mid r0bbbabbbbbbbbb.yr}
noncomputable def r0bbbabbbbbbbbbaa : Panel := {r0bbbabbbbbbbbba with xr := r0bbbabbbbbbbbba.xl.mid r0bbbabbbbbbbbba.xr}
noncomputable def hg0bbbabbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbaa : List (List ℕ) := [[2,8,0,0,3],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbaa : SqPack.T5.Cell19.CutGi.S05a5a45e3124af1a.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGi.S05a5a45e3124af1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S05a5a45e3124af1a.valid
theorem cents0bbbabbbbbbbbbaa : SqPack.T5.Cell19.CutGi.S05a5a45e3124af1a.fees.pass 65 15 (select hg0bbbabbbbbbbbbaa hw) (select vg0bbbabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbaa : At table 65 15 (1/512) (1/256) r0bbbabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbaa hg0bbbabbbbbbbbbaa vg0bbbabbbbbbbbbaa cents0bbbabbbbbbbbbaa
noncomputable def r0bbbabbbbbbbbbab : Panel := {r0bbbabbbbbbbbba with xl := r0bbbabbbbbbbbba.xl.mid r0bbbabbbbbbbbba.xr}
noncomputable def r0bbbabbbbbbbbbaba : Panel := {r0bbbabbbbbbbbbab with yr := r0bbbabbbbbbbbbab.yl.mid r0bbbabbbbbbbbbab.yr}
noncomputable def hg0bbbabbbbbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbaba : List (List ℕ) := [[12,4],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbaba : SqPack.T5.Cell19.CutGi.S6869c669e73c38c2.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbaba = true := by rw [panel_eq (a := r0bbbabbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGi.S6869c669e73c38c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6869c669e73c38c2.valid
theorem cents0bbbabbbbbbbbbaba : SqPack.T5.Cell19.CutGi.S6869c669e73c38c2.fees.pass 65 15 (select hg0bbbabbbbbbbbbaba hw) (select vg0bbbabbbbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbaba : At table 65 15 (1/512) (1/256) r0bbbabbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbaba hg0bbbabbbbbbbbbaba vg0bbbabbbbbbbbbaba cents0bbbabbbbbbbbbaba
noncomputable def r0bbbabbbbbbbbbabb : Panel := {r0bbbabbbbbbbbbab with yl := r0bbbabbbbbbbbbab.yl.mid r0bbbabbbbbbbbbab.yr}
noncomputable def r0bbbabbbbbbbbbabba : Panel := {r0bbbabbbbbbbbbabb with xr := r0bbbabbbbbbbbbabb.xl.mid r0bbbabbbbbbbbbabb.xr}
noncomputable def hg0bbbabbbbbbbbbabba : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbabba : List (List ℕ) := [[11,0,0,3],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbabba : SqPack.T5.Cell19.CutGi.Sd42165711f5e64b4.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbabba = true := by rw [panel_eq (a := r0bbbabbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGi.Sd42165711f5e64b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd42165711f5e64b4.valid
theorem cents0bbbabbbbbbbbbabba : SqPack.T5.Cell19.CutGi.Sd42165711f5e64b4.fees.pass 65 15 (select hg0bbbabbbbbbbbbabba hw) (select vg0bbbabbbbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbabba : At table 65 15 (1/512) (1/256) r0bbbabbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbabba hg0bbbabbbbbbbbbabba vg0bbbabbbbbbbbbabba cents0bbbabbbbbbbbbabba
noncomputable def r0bbbabbbbbbbbbabbb : Panel := {r0bbbabbbbbbbbbabb with xl := r0bbbabbbbbbbbbabb.xl.mid r0bbbabbbbbbbbbabb.xr}
noncomputable def hg0bbbabbbbbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbabbb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbabbb : SqPack.T5.Cell19.CutGi.Sd00526b77dc65ac1.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbabbb = true := by rw [panel_eq (a := r0bbbabbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGi.Sd00526b77dc65ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd00526b77dc65ac1.valid
theorem cents0bbbabbbbbbbbbabbb : SqPack.T5.Cell19.CutGi.Sd00526b77dc65ac1.fees.pass 65 15 (select hg0bbbabbbbbbbbbabbb hw) (select vg0bbbabbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbabbb : At table 65 15 (1/512) (1/256) r0bbbabbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbabbb hg0bbbabbbbbbbbbabbb vg0bbbabbbbbbbbbabbb cents0bbbabbbbbbbbbabbb
theorem g0bbbabbbbbbbbbabb : At table 65 15 (1/512) (1/256) r0bbbabbbbbbbbbabb := cutX (region := r0bbbabbbbbbbbbabb) g0bbbabbbbbbbbbabba g0bbbabbbbbbbbbabbb
theorem g0bbbabbbbbbbbbab : At table 65 15 (1/512) (1/256) r0bbbabbbbbbbbbab := cutY (region := r0bbbabbbbbbbbbab) g0bbbabbbbbbbbbaba g0bbbabbbbbbbbbabb
theorem g0bbbabbbbbbbbba : At table 65 15 (1/512) (1/256) r0bbbabbbbbbbbba := cutX (region := r0bbbabbbbbbbbba) g0bbbabbbbbbbbbaa g0bbbabbbbbbbbbab
noncomputable def r0bbbabbbbbbbbbb : Panel := {r0bbbabbbbbbbbb with yl := r0bbbabbbbbbbbb.yl.mid r0bbbabbbbbbbbb.yr}
noncomputable def r0bbbabbbbbbbbbba : Panel := {r0bbbabbbbbbbbbb with xr := r0bbbabbbbbbbbbb.xl.mid r0bbbabbbbbbbbbb.xr}
noncomputable def hg0bbbabbbbbbbbbba : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbba : List (List ℕ) := [[2,8,0,0,3],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbba : SqPack.T5.Cell19.CutGi.S01bbb54104b35e31.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbba = true := by rw [panel_eq (a := r0bbbabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGi.S01bbb54104b35e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S01bbb54104b35e31.valid
theorem cents0bbbabbbbbbbbbba : SqPack.T5.Cell19.CutGi.S01bbb54104b35e31.fees.pass 65 15 (select hg0bbbabbbbbbbbbba hw) (select vg0bbbabbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbba : At table 65 15 (1/512) (1/256) r0bbbabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbba hg0bbbabbbbbbbbbba vg0bbbabbbbbbbbbba cents0bbbabbbbbbbbbba
noncomputable def r0bbbabbbbbbbbbbb : Panel := {r0bbbabbbbbbbbbb with xl := r0bbbabbbbbbbbbb.xl.mid r0bbbabbbbbbbbbb.xr}
noncomputable def r0bbbabbbbbbbbbbba : Panel := {r0bbbabbbbbbbbbbb with yr := r0bbbabbbbbbbbbbb.yl.mid r0bbbabbbbbbbbbbb.yr}
noncomputable def r0bbbabbbbbbbbbbbaa : Panel := {r0bbbabbbbbbbbbbba with xr := r0bbbabbbbbbbbbbba.xl.mid r0bbbabbbbbbbbbbba.xr}
noncomputable def hg0bbbabbbbbbbbbbbaa : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbbbaa : List (List ℕ) := [[11,0,0,3],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbbbaa : SqPack.T5.Cell19.CutGi.Sce08f59944d9f5bc.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbabbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGi.Sce08f59944d9f5bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sce08f59944d9f5bc.valid
theorem cents0bbbabbbbbbbbbbbaa : SqPack.T5.Cell19.CutGi.Sce08f59944d9f5bc.fees.pass 65 15 (select hg0bbbabbbbbbbbbbbaa hw) (select vg0bbbabbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbbbaa : At table 65 15 (1/512) (1/256) r0bbbabbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbbbaa hg0bbbabbbbbbbbbbbaa vg0bbbabbbbbbbbbbbaa cents0bbbabbbbbbbbbbbaa
noncomputable def r0bbbabbbbbbbbbbbab : Panel := {r0bbbabbbbbbbbbbba with xl := r0bbbabbbbbbbbbbba.xl.mid r0bbbabbbbbbbbbbba.xr}
noncomputable def hg0bbbabbbbbbbbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbbbab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbbbab : SqPack.T5.Cell19.CutGi.S3d690aa29bc6fac0.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbbbab = true := by rw [panel_eq (a := r0bbbabbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGi.S3d690aa29bc6fac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3d690aa29bc6fac0.valid
theorem cents0bbbabbbbbbbbbbbab : SqPack.T5.Cell19.CutGi.S3d690aa29bc6fac0.fees.pass 65 15 (select hg0bbbabbbbbbbbbbbab hw) (select vg0bbbabbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbbbab : At table 65 15 (1/512) (1/256) r0bbbabbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbbbab hg0bbbabbbbbbbbbbbab vg0bbbabbbbbbbbbbbab cents0bbbabbbbbbbbbbbab
theorem g0bbbabbbbbbbbbbba : At table 65 15 (1/512) (1/256) r0bbbabbbbbbbbbbba := cutX (region := r0bbbabbbbbbbbbbba) g0bbbabbbbbbbbbbbaa g0bbbabbbbbbbbbbbab
noncomputable def r0bbbabbbbbbbbbbbb : Panel := {r0bbbabbbbbbbbbbb with yl := r0bbbabbbbbbbbbbb.yl.mid r0bbbabbbbbbbbbbb.yr}
noncomputable def r0bbbabbbbbbbbbbbba : Panel := {r0bbbabbbbbbbbbbbb with xr := r0bbbabbbbbbbbbbbb.xl.mid r0bbbabbbbbbbbbbbb.xr}
noncomputable def hg0bbbabbbbbbbbbbbba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbbbba : List (List ℕ) := [[2,8,0,0,3],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbbbba : SqPack.T5.Cell19.CutGi.S45fad1f30257d811.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbbbba = true := by rw [panel_eq (a := r0bbbabbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGi.S45fad1f30257d811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S45fad1f30257d811.valid
theorem cents0bbbabbbbbbbbbbbba : SqPack.T5.Cell19.CutGi.S45fad1f30257d811.fees.pass 65 15 (select hg0bbbabbbbbbbbbbbba hw) (select vg0bbbabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbbbba : At table 65 15 (1/512) (1/256) r0bbbabbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbbbba hg0bbbabbbbbbbbbbbba vg0bbbabbbbbbbbbbbba cents0bbbabbbbbbbbbbbba
noncomputable def r0bbbabbbbbbbbbbbbb : Panel := {r0bbbabbbbbbbbbbbb with xl := r0bbbabbbbbbbbbbbb.xl.mid r0bbbabbbbbbbbbbbb.xr}
noncomputable def r0bbbabbbbbbbbbbbbba : Panel := {r0bbbabbbbbbbbbbbbb with yr := r0bbbabbbbbbbbbbbbb.yl.mid r0bbbabbbbbbbbbbbbb.yr}
noncomputable def r0bbbabbbbbbbbbbbbbaa : Panel := {r0bbbabbbbbbbbbbbbba with xr := r0bbbabbbbbbbbbbbbba.xl.mid r0bbbabbbbbbbbbbbbba.xr}
noncomputable def hg0bbbabbbbbbbbbbbbbaa : List (List ℕ) := [[5,0],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbbbbbaa : List (List ℕ) := [[12,4],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGi.S6703b6a383ab92b8.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbabbbbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGi.S6703b6a383ab92b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6703b6a383ab92b8.valid
theorem cents0bbbabbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGi.S6703b6a383ab92b8.fees.pass 65 15 (select hg0bbbabbbbbbbbbbbbbaa hw) (select vg0bbbabbbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbbbbbaa : At table 65 15 (1/512) (1/256) r0bbbabbbbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbbbbbaa hg0bbbabbbbbbbbbbbbbaa vg0bbbabbbbbbbbbbbbbaa cents0bbbabbbbbbbbbbbbbaa
noncomputable def r0bbbabbbbbbbbbbbbbab : Panel := {r0bbbabbbbbbbbbbbbba with xl := r0bbbabbbbbbbbbbbbba.xl.mid r0bbbabbbbbbbbbbbbba.xr}
noncomputable def hg0bbbabbbbbbbbbbbbbab : List (List ℕ) := [[5,0],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbbbbbab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGi.Sc660a4dc2424d567.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbbbbbab = true := by rw [panel_eq (a := r0bbbabbbbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGi.Sc660a4dc2424d567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc660a4dc2424d567.valid
theorem cents0bbbabbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGi.Sc660a4dc2424d567.fees.pass 65 15 (select hg0bbbabbbbbbbbbbbbbab hw) (select vg0bbbabbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbbbbbab : At table 65 15 (1/512) (1/256) r0bbbabbbbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbbbbbab hg0bbbabbbbbbbbbbbbbab vg0bbbabbbbbbbbbbbbbab cents0bbbabbbbbbbbbbbbbab
theorem g0bbbabbbbbbbbbbbbba : At table 65 15 (1/512) (1/256) r0bbbabbbbbbbbbbbbba := cutX (region := r0bbbabbbbbbbbbbbbba) g0bbbabbbbbbbbbbbbbaa g0bbbabbbbbbbbbbbbbab
noncomputable def r0bbbabbbbbbbbbbbbbb : Panel := {r0bbbabbbbbbbbbbbbb with yl := r0bbbabbbbbbbbbbbbb.yl.mid r0bbbabbbbbbbbbbbbb.yr}
noncomputable def hg0bbbabbbbbbbbbbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbbbbbb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGi.S6b9a5ff2e98d5508.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbbbbbb = true := by rw [panel_eq (a := r0bbbabbbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGi.S6b9a5ff2e98d5508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6b9a5ff2e98d5508.valid
theorem cents0bbbabbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGi.S6b9a5ff2e98d5508.fees.pass 65 15 (select hg0bbbabbbbbbbbbbbbbb hw) (select vg0bbbabbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbbbbbb : At table 65 15 (1/512) (1/256) r0bbbabbbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbbbbbb hg0bbbabbbbbbbbbbbbbb vg0bbbabbbbbbbbbbbbbb cents0bbbabbbbbbbbbbbbbb
theorem g0bbbabbbbbbbbbbbbb : At table 65 15 (1/512) (1/256) r0bbbabbbbbbbbbbbbb := cutY (region := r0bbbabbbbbbbbbbbbb) g0bbbabbbbbbbbbbbbba g0bbbabbbbbbbbbbbbbb
theorem g0bbbabbbbbbbbbbbb : At table 65 15 (1/512) (1/256) r0bbbabbbbbbbbbbbb := cutX (region := r0bbbabbbbbbbbbbbb) g0bbbabbbbbbbbbbbba g0bbbabbbbbbbbbbbbb
theorem g0bbbabbbbbbbbbbb : At table 65 15 (1/512) (1/256) r0bbbabbbbbbbbbbb := cutY (region := r0bbbabbbbbbbbbbb) g0bbbabbbbbbbbbbba g0bbbabbbbbbbbbbbb
theorem g0bbbabbbbbbbbbb : At table 65 15 (1/512) (1/256) r0bbbabbbbbbbbbb := cutX (region := r0bbbabbbbbbbbbb) g0bbbabbbbbbbbbba g0bbbabbbbbbbbbbb
theorem g0bbbabbbbbbbbb : At table 65 15 (1/512) (1/256) r0bbbabbbbbbbbb := cutY (region := r0bbbabbbbbbbbb) g0bbbabbbbbbbbba g0bbbabbbbbbbbbb
theorem g0bbbabbbbbbbb : At table 65 15 (1/512) (1/256) r0bbbabbbbbbbb := cutX (region := r0bbbabbbbbbbb) g0bbbabbbbbbbba g0bbbabbbbbbbbb
theorem g0bbbabbbbbbb : At table 65 15 (1/512) (1/256) r0bbbabbbbbbb := cutY (region := r0bbbabbbbbbb) g0bbbabbbbbbba g0bbbabbbbbbbb
theorem g0bbbabbbbbb : At table 65 15 (1/512) (1/256) r0bbbabbbbbb := cutX (region := r0bbbabbbbbb) g0bbbabbbbbba g0bbbabbbbbbb
theorem g0bbbabbbbb : At table 65 15 (1/512) (1/256) r0bbbabbbbb := cutY (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 65 15 (1/512) (1/256) r0bbbabbbb := cutX (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 65 15 (1/512) (1/256) r0bbbabbb := cutY (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 65 15 (1/512) (1/256) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 65 15 (1/512) (1/256) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
#print axioms g0bbbab
end SqPack.T5.Cell19.Cut65N15B0
