import SqPack.T5.Cell19.Cut65N85B0Frame0
import SqPack.T5.Cell19.Cut65N85B0Window
import SqPack.T5.Cell19.CutGi737
import SqPack.T5.Cell19.CutGi738
import SqPack.T5.Cell19.CutGi739
import SqPack.T5.Cell19.CutGi740
import SqPack.T5.Cell19.CutGi741
import SqPack.T5.Cell19.CutGi742
import SqPack.T5.Cell19.CutGi743
import SqPack.T5.Cell19.CutGi744
import SqPack.T5.Cell19.CutGi746
import SqPack.T5.Cell19.CutGi747
import SqPack.T5.Cell19.CutGi749
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N85B0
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
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with yr := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with xr := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbabaaa : Panel := {r0bbbbabaa with yr := r0bbbbabaa.yl.mid r0bbbbabaa.yr}
noncomputable def r0bbbbabaaaa : Panel := {r0bbbbabaaa with xr := r0bbbbabaaa.xl.mid r0bbbbabaaa.xr}
noncomputable def hg0bbbbabaaaa : List (List ℕ) := [[2,0,0,0,2,0,0,0,0,0,0,0,1],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0],[]]
noncomputable def vg0bbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaaa : SqPack.T5.Cell19.CutGi.S648640d95550eab7.fees.valid (1/256) (3/512) r0bbbbabaaaa = true := by rw [panel_eq (a := r0bbbbabaaaa) (b := SqPack.T5.Cell19.CutGi.S648640d95550eab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S648640d95550eab7.valid
theorem cents0bbbbabaaaa : SqPack.T5.Cell19.CutGi.S648640d95550eab7.fees.pass 65 85 (select hg0bbbbabaaaa hw) (select vg0bbbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbabaaaa : At table 65 85 (1/256) (3/512) r0bbbbabaaaa := windowAt SqPack.T5.Layer19.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaaa hg0bbbbabaaaa vg0bbbbabaaaa cents0bbbbabaaaa
noncomputable def r0bbbbabaaab : Panel := {r0bbbbabaaa with xl := r0bbbbabaaa.xl.mid r0bbbbabaaa.xr}
noncomputable def hg0bbbbabaaab : List (List ℕ) := [[2,0,0,0,2,0,0,0,0,0,0,0,1],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0],[]]
noncomputable def vg0bbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaab : SqPack.T5.Cell19.CutGi.Sc2a74eba2a1b66a4.fees.valid (1/256) (3/512) r0bbbbabaaab = true := by rw [panel_eq (a := r0bbbbabaaab) (b := SqPack.T5.Cell19.CutGi.Sc2a74eba2a1b66a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc2a74eba2a1b66a4.valid
theorem cents0bbbbabaaab : SqPack.T5.Cell19.CutGi.Sc2a74eba2a1b66a4.fees.pass 65 85 (select hg0bbbbabaaab hw) (select vg0bbbbabaaab vw) = true := by decide +kernel
theorem g0bbbbabaaab : At table 65 85 (1/256) (3/512) r0bbbbabaaab := windowAt SqPack.T5.Layer19.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaab hg0bbbbabaaab vg0bbbbabaaab cents0bbbbabaaab
theorem g0bbbbabaaa : At table 65 85 (1/256) (3/512) r0bbbbabaaa := cutX (region := r0bbbbabaaa) g0bbbbabaaaa g0bbbbabaaab
noncomputable def r0bbbbabaab : Panel := {r0bbbbabaa with yl := r0bbbbabaa.yl.mid r0bbbbabaa.yr}
noncomputable def hg0bbbbabaab : List (List ℕ) := [[2,0,0,0,2,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[5,0,5,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaab : SqPack.T5.Cell19.CutGi.S3197d407b749724a.fees.valid (1/256) (3/512) r0bbbbabaab = true := by rw [panel_eq (a := r0bbbbabaab) (b := SqPack.T5.Cell19.CutGi.S3197d407b749724a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3197d407b749724a.valid
theorem cents0bbbbabaab : SqPack.T5.Cell19.CutGi.S3197d407b749724a.fees.pass 65 85 (select hg0bbbbabaab hw) (select vg0bbbbabaab vw) = true := by decide +kernel
theorem g0bbbbabaab : At table 65 85 (1/256) (3/512) r0bbbbabaab := windowAt SqPack.T5.Layer19.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaab hg0bbbbabaab vg0bbbbabaab cents0bbbbabaab
theorem g0bbbbabaa : At table 65 85 (1/256) (3/512) r0bbbbabaa := cutY (region := r0bbbbabaa) g0bbbbabaaa g0bbbbabaab
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with xl := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbababa : Panel := {r0bbbbabab with yr := r0bbbbabab.yl.mid r0bbbbabab.yr}
noncomputable def r0bbbbababaa : Panel := {r0bbbbababa with xr := r0bbbbababa.xl.mid r0bbbbababa.xr}
noncomputable def r0bbbbababaaa : Panel := {r0bbbbababaa with yr := r0bbbbababaa.yl.mid r0bbbbababaa.yr}
noncomputable def hg0bbbbababaaa : List (List ℕ) := [[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0],[]]
noncomputable def vg0bbbbababaaa : List (List ℕ) := [[2,1,0,0,0,0,1,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaa : SqPack.T5.Cell19.CutGi.Sd3a0bd34b6696059.fees.valid (1/256) (3/512) r0bbbbababaaa = true := by rw [panel_eq (a := r0bbbbababaaa) (b := SqPack.T5.Cell19.CutGi.Sd3a0bd34b6696059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd3a0bd34b6696059.valid
theorem cents0bbbbababaaa : SqPack.T5.Cell19.CutGi.Sd3a0bd34b6696059.fees.pass 65 85 (select hg0bbbbababaaa hw) (select vg0bbbbababaaa vw) = true := by decide +kernel
theorem g0bbbbababaaa : At table 65 85 (1/256) (3/512) r0bbbbababaaa := windowAt SqPack.T5.Layer19.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaa hg0bbbbababaaa vg0bbbbababaaa cents0bbbbababaaa
noncomputable def r0bbbbababaab : Panel := {r0bbbbababaa with yl := r0bbbbababaa.yl.mid r0bbbbababaa.yr}
noncomputable def r0bbbbababaaba : Panel := {r0bbbbababaab with xr := r0bbbbababaab.xl.mid r0bbbbababaab.xr}
noncomputable def hg0bbbbababaaba : List (List ℕ) := [[2,0,0,0,2,0,0,0,0,2,1],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0],[]]
noncomputable def vg0bbbbababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaba : SqPack.T5.Cell19.CutGi.S0ac4cf449b386165.fees.valid (1/256) (3/512) r0bbbbababaaba = true := by rw [panel_eq (a := r0bbbbababaaba) (b := SqPack.T5.Cell19.CutGi.S0ac4cf449b386165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0ac4cf449b386165.valid
theorem cents0bbbbababaaba : SqPack.T5.Cell19.CutGi.S0ac4cf449b386165.fees.pass 65 85 (select hg0bbbbababaaba hw) (select vg0bbbbababaaba vw) = true := by decide +kernel
theorem g0bbbbababaaba : At table 65 85 (1/256) (3/512) r0bbbbababaaba := windowAt SqPack.T5.Layer19.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaba hg0bbbbababaaba vg0bbbbababaaba cents0bbbbababaaba
noncomputable def r0bbbbababaabb : Panel := {r0bbbbababaab with xl := r0bbbbababaab.xl.mid r0bbbbababaab.xr}
noncomputable def hg0bbbbababaabb : List (List ℕ) := [[2,0,0,0,2,0,0,0,0,2,1],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0],[]]
noncomputable def vg0bbbbababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[5,0,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaabb : SqPack.T5.Cell19.CutGi.Sa8327007cb9d92ed.fees.valid (1/256) (3/512) r0bbbbababaabb = true := by rw [panel_eq (a := r0bbbbababaabb) (b := SqPack.T5.Cell19.CutGi.Sa8327007cb9d92ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa8327007cb9d92ed.valid
theorem cents0bbbbababaabb : SqPack.T5.Cell19.CutGi.Sa8327007cb9d92ed.fees.pass 65 85 (select hg0bbbbababaabb hw) (select vg0bbbbababaabb vw) = true := by decide +kernel
theorem g0bbbbababaabb : At table 65 85 (1/256) (3/512) r0bbbbababaabb := windowAt SqPack.T5.Layer19.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaabb hg0bbbbababaabb vg0bbbbababaabb cents0bbbbababaabb
theorem g0bbbbababaab : At table 65 85 (1/256) (3/512) r0bbbbababaab := cutX (region := r0bbbbababaab) g0bbbbababaaba g0bbbbababaabb
theorem g0bbbbababaa : At table 65 85 (1/256) (3/512) r0bbbbababaa := cutY (region := r0bbbbababaa) g0bbbbababaaa g0bbbbababaab
noncomputable def r0bbbbababab : Panel := {r0bbbbababa with xl := r0bbbbababa.xl.mid r0bbbbababa.xr}
noncomputable def hg0bbbbababab : List (List ℕ) := [[2,0,0,0,2,0,0,0,0,0,0,0,1],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0],[]]
noncomputable def vg0bbbbababab : List (List ℕ) := [[2,1,0,0,0,0,2],[5,0,6,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababab : SqPack.T5.Cell19.CutGi.S7c6ff232ddb8b1fb.fees.valid (1/256) (3/512) r0bbbbababab = true := by rw [panel_eq (a := r0bbbbababab) (b := SqPack.T5.Cell19.CutGi.S7c6ff232ddb8b1fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7c6ff232ddb8b1fb.valid
theorem cents0bbbbababab : SqPack.T5.Cell19.CutGi.S7c6ff232ddb8b1fb.fees.pass 65 85 (select hg0bbbbababab hw) (select vg0bbbbababab vw) = true := by decide +kernel
theorem g0bbbbababab : At table 65 85 (1/256) (3/512) r0bbbbababab := windowAt SqPack.T5.Layer19.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababab hg0bbbbababab vg0bbbbababab cents0bbbbababab
theorem g0bbbbababa : At table 65 85 (1/256) (3/512) r0bbbbababa := cutX (region := r0bbbbababa) g0bbbbababaa g0bbbbababab
noncomputable def r0bbbbababb : Panel := {r0bbbbabab with yl := r0bbbbabab.yl.mid r0bbbbabab.yr}
noncomputable def hg0bbbbababb : List (List ℕ) := [[2,0,0,0,2,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbababb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababb : SqPack.T5.Cell19.CutGi.S6888b0266a06108d.fees.valid (1/256) (3/512) r0bbbbababb = true := by rw [panel_eq (a := r0bbbbababb) (b := SqPack.T5.Cell19.CutGi.S6888b0266a06108d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6888b0266a06108d.valid
theorem cents0bbbbababb : SqPack.T5.Cell19.CutGi.S6888b0266a06108d.fees.pass 65 85 (select hg0bbbbababb hw) (select vg0bbbbababb vw) = true := by decide +kernel
theorem g0bbbbababb : At table 65 85 (1/256) (3/512) r0bbbbababb := windowAt SqPack.T5.Layer19.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababb hg0bbbbababb vg0bbbbababb cents0bbbbababb
theorem g0bbbbabab : At table 65 85 (1/256) (3/512) r0bbbbabab := cutY (region := r0bbbbabab) g0bbbbababa g0bbbbababb
theorem g0bbbbaba : At table 65 85 (1/256) (3/512) r0bbbbaba := cutX (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with yl := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with xr := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with yr := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def r0bbbbabbaaa : Panel := {r0bbbbabbaa with xr := r0bbbbabbaa.xl.mid r0bbbbabbaa.xr}
noncomputable def r0bbbbabbaaaa : Panel := {r0bbbbabbaaa with yr := r0bbbbabbaaa.yl.mid r0bbbbabbaaa.yr}
noncomputable def hg0bbbbabbaaaa : List (List ℕ) := [[2,0,0,0,2,0,0,1],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,1],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaaa : SqPack.T5.Cell19.CutGi.S0ff008c2d7295cfc.fees.valid (1/256) (3/512) r0bbbbabbaaaa = true := by rw [panel_eq (a := r0bbbbabbaaaa) (b := SqPack.T5.Cell19.CutGi.S0ff008c2d7295cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0ff008c2d7295cfc.valid
theorem cents0bbbbabbaaaa : SqPack.T5.Cell19.CutGi.S0ff008c2d7295cfc.fees.pass 65 85 (select hg0bbbbabbaaaa hw) (select vg0bbbbabbaaaa vw) = true := by decide +kernel
theorem g0bbbbabbaaaa : At table 65 85 (1/256) (3/512) r0bbbbabbaaaa := windowAt SqPack.T5.Layer19.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaaa hg0bbbbabbaaaa vg0bbbbabbaaaa cents0bbbbabbaaaa
noncomputable def r0bbbbabbaaab : Panel := {r0bbbbabbaaa with yl := r0bbbbabbaaa.yl.mid r0bbbbabbaaa.yr}
noncomputable def hg0bbbbabbaaab : List (List ℕ) := [[2,0,0,0,2,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,1],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaab : SqPack.T5.Cell19.CutGi.S424d4d19f860ad10.fees.valid (1/256) (3/512) r0bbbbabbaaab = true := by rw [panel_eq (a := r0bbbbabbaaab) (b := SqPack.T5.Cell19.CutGi.S424d4d19f860ad10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S424d4d19f860ad10.valid
theorem cents0bbbbabbaaab : SqPack.T5.Cell19.CutGi.S424d4d19f860ad10.fees.pass 65 85 (select hg0bbbbabbaaab hw) (select vg0bbbbabbaaab vw) = true := by decide +kernel
theorem g0bbbbabbaaab : At table 65 85 (1/256) (3/512) r0bbbbabbaaab := windowAt SqPack.T5.Layer19.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaab hg0bbbbabbaaab vg0bbbbabbaaab cents0bbbbabbaaab
theorem g0bbbbabbaaa : At table 65 85 (1/256) (3/512) r0bbbbabbaaa := cutY (region := r0bbbbabbaaa) g0bbbbabbaaaa g0bbbbabbaaab
noncomputable def r0bbbbabbaab : Panel := {r0bbbbabbaa with xl := r0bbbbabbaa.xl.mid r0bbbbabbaa.xr}
noncomputable def r0bbbbabbaaba : Panel := {r0bbbbabbaab with yr := r0bbbbabbaab.yl.mid r0bbbbabbaab.yr}
noncomputable def hg0bbbbabbaaba : List (List ℕ) := [[2,0,0,0,2,0,0,1],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaba : SqPack.T5.Cell19.CutGi.Sb679e4f0553d9887.fees.valid (1/256) (3/512) r0bbbbabbaaba = true := by rw [panel_eq (a := r0bbbbabbaaba) (b := SqPack.T5.Cell19.CutGi.Sb679e4f0553d9887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb679e4f0553d9887.valid
theorem cents0bbbbabbaaba : SqPack.T5.Cell19.CutGi.Sb679e4f0553d9887.fees.pass 65 85 (select hg0bbbbabbaaba hw) (select vg0bbbbabbaaba vw) = true := by decide +kernel
theorem g0bbbbabbaaba : At table 65 85 (1/256) (3/512) r0bbbbabbaaba := windowAt SqPack.T5.Layer19.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaba hg0bbbbabbaaba vg0bbbbabbaaba cents0bbbbabbaaba
noncomputable def r0bbbbabbaabb : Panel := {r0bbbbabbaab with yl := r0bbbbabbaab.yl.mid r0bbbbabbaab.yr}
noncomputable def hg0bbbbabbaabb : List (List ℕ) := [[2,0,0,0,2,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbabbaabb : List (List ℕ) := [[2,1,0,0,0,0,1,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaabb : SqPack.T5.Cell19.CutGi.Sccd2839c0adcfd74.fees.valid (1/256) (3/512) r0bbbbabbaabb = true := by rw [panel_eq (a := r0bbbbabbaabb) (b := SqPack.T5.Cell19.CutGi.Sccd2839c0adcfd74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sccd2839c0adcfd74.valid
theorem cents0bbbbabbaabb : SqPack.T5.Cell19.CutGi.Sccd2839c0adcfd74.fees.pass 65 85 (select hg0bbbbabbaabb hw) (select vg0bbbbabbaabb vw) = true := by decide +kernel
theorem g0bbbbabbaabb : At table 65 85 (1/256) (3/512) r0bbbbabbaabb := windowAt SqPack.T5.Layer19.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaabb hg0bbbbabbaabb vg0bbbbabbaabb cents0bbbbabbaabb
theorem g0bbbbabbaab : At table 65 85 (1/256) (3/512) r0bbbbabbaab := cutY (region := r0bbbbabbaab) g0bbbbabbaaba g0bbbbabbaabb
theorem g0bbbbabbaa : At table 65 85 (1/256) (3/512) r0bbbbabbaa := cutX (region := r0bbbbabbaa) g0bbbbabbaaa g0bbbbabbaab
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with yl := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def r0bbbbabbaba : Panel := {r0bbbbabbab with xr := r0bbbbabbab.xl.mid r0bbbbabbab.xr}
noncomputable def r0bbbbabbabaa : Panel := {r0bbbbabbaba with yr := r0bbbbabbaba.yl.mid r0bbbbabbaba.yr}
noncomputable def r0bbbbabbabaaa : Panel := {r0bbbbabbabaa with xr := r0bbbbabbabaa.xl.mid r0bbbbabbabaa.xr}
noncomputable def r0bbbbabbabaaaa : Panel := {r0bbbbabbabaaa with yr := r0bbbbabbabaaa.yl.mid r0bbbbabbabaaa.yr}
noncomputable def hg0bbbbabbabaaaa : List (List ℕ) := [[2,0,0,0,3,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbabbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,1],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabaaaa : SqPack.T5.Cell19.CutGi.S254e11806fbfb307.fees.valid (1/256) (3/512) r0bbbbabbabaaaa = true := by rw [panel_eq (a := r0bbbbabbabaaaa) (b := SqPack.T5.Cell19.CutGi.S254e11806fbfb307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S254e11806fbfb307.valid
theorem cents0bbbbabbabaaaa : SqPack.T5.Cell19.CutGi.S254e11806fbfb307.fees.pass 65 85 (select hg0bbbbabbabaaaa hw) (select vg0bbbbabbabaaaa vw) = true := by decide +kernel
theorem g0bbbbabbabaaaa : At table 65 85 (1/256) (3/512) r0bbbbabbabaaaa := windowAt SqPack.T5.Layer19.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabaaaa hg0bbbbabbabaaaa vg0bbbbabbabaaaa cents0bbbbabbabaaaa
noncomputable def r0bbbbabbabaaab : Panel := {r0bbbbabbabaaa with yl := r0bbbbabbabaaa.yl.mid r0bbbbabbabaaa.yr}
noncomputable def hg0bbbbabbabaaab : List (List ℕ) := [[2,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,1],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabaaab : SqPack.T5.Cell19.CutGi.Sa340cc31b3a933e9.fees.valid (1/256) (3/512) r0bbbbabbabaaab = true := by rw [panel_eq (a := r0bbbbabbabaaab) (b := SqPack.T5.Cell19.CutGi.Sa340cc31b3a933e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa340cc31b3a933e9.valid
theorem cents0bbbbabbabaaab : SqPack.T5.Cell19.CutGi.Sa340cc31b3a933e9.fees.pass 65 85 (select hg0bbbbabbabaaab hw) (select vg0bbbbabbabaaab vw) = true := by decide +kernel
theorem g0bbbbabbabaaab : At table 65 85 (1/256) (3/512) r0bbbbabbabaaab := windowAt SqPack.T5.Layer19.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabaaab hg0bbbbabbabaaab vg0bbbbabbabaaab cents0bbbbabbabaaab
theorem g0bbbbabbabaaa : At table 65 85 (1/256) (3/512) r0bbbbabbabaaa := cutY (region := r0bbbbabbabaaa) g0bbbbabbabaaaa g0bbbbabbabaaab
noncomputable def r0bbbbabbabaab : Panel := {r0bbbbabbabaa with xl := r0bbbbabbabaa.xl.mid r0bbbbabbabaa.xr}
noncomputable def r0bbbbabbabaaba : Panel := {r0bbbbabbabaab with yr := r0bbbbabbabaab.yl.mid r0bbbbabbabaab.yr}
noncomputable def hg0bbbbabbabaaba : List (List ℕ) := [[2,0,0,0,3,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,1],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabaaba : SqPack.T5.Cell19.CutGi.S03622955458258f1.fees.valid (1/256) (3/512) r0bbbbabbabaaba = true := by rw [panel_eq (a := r0bbbbabbabaaba) (b := SqPack.T5.Cell19.CutGi.S03622955458258f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S03622955458258f1.valid
theorem cents0bbbbabbabaaba : SqPack.T5.Cell19.CutGi.S03622955458258f1.fees.pass 65 85 (select hg0bbbbabbabaaba hw) (select vg0bbbbabbabaaba vw) = true := by decide +kernel
theorem g0bbbbabbabaaba : At table 65 85 (1/256) (3/512) r0bbbbabbabaaba := windowAt SqPack.T5.Layer19.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabaaba hg0bbbbabbabaaba vg0bbbbabbabaaba cents0bbbbabbabaaba
noncomputable def r0bbbbabbabaabb : Panel := {r0bbbbabbabaab with yl := r0bbbbabbabaab.yl.mid r0bbbbabbabaab.yr}
noncomputable def hg0bbbbabbabaabb : List (List ℕ) := [[2,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,1],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabaabb : SqPack.T5.Cell19.CutGi.Sf01d7e90854188d9.fees.valid (1/256) (3/512) r0bbbbabbabaabb = true := by rw [panel_eq (a := r0bbbbabbabaabb) (b := SqPack.T5.Cell19.CutGi.Sf01d7e90854188d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf01d7e90854188d9.valid
theorem cents0bbbbabbabaabb : SqPack.T5.Cell19.CutGi.Sf01d7e90854188d9.fees.pass 65 85 (select hg0bbbbabbabaabb hw) (select vg0bbbbabbabaabb vw) = true := by decide +kernel
theorem g0bbbbabbabaabb : At table 65 85 (1/256) (3/512) r0bbbbabbabaabb := windowAt SqPack.T5.Layer19.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabaabb hg0bbbbabbabaabb vg0bbbbabbabaabb cents0bbbbabbabaabb
theorem g0bbbbabbabaab : At table 65 85 (1/256) (3/512) r0bbbbabbabaab := cutY (region := r0bbbbabbabaab) g0bbbbabbabaaba g0bbbbabbabaabb
theorem g0bbbbabbabaa : At table 65 85 (1/256) (3/512) r0bbbbabbabaa := cutX (region := r0bbbbabbabaa) g0bbbbabbabaaa g0bbbbabbabaab
noncomputable def r0bbbbabbabab : Panel := {r0bbbbabbaba with yl := r0bbbbabbaba.yl.mid r0bbbbabbaba.yr}
noncomputable def hg0bbbbabbabab : List (List ℕ) := [[2,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabab : SqPack.T5.Cell19.CutGi.S6398cbf778912c56.fees.valid (1/256) (3/512) r0bbbbabbabab = true := by rw [panel_eq (a := r0bbbbabbabab) (b := SqPack.T5.Cell19.CutGi.S6398cbf778912c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6398cbf778912c56.valid
theorem cents0bbbbabbabab : SqPack.T5.Cell19.CutGi.S6398cbf778912c56.fees.pass 65 85 (select hg0bbbbabbabab hw) (select vg0bbbbabbabab vw) = true := by decide +kernel
theorem g0bbbbabbabab : At table 65 85 (1/256) (3/512) r0bbbbabbabab := windowAt SqPack.T5.Layer19.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabab hg0bbbbabbabab vg0bbbbabbabab cents0bbbbabbabab
theorem g0bbbbabbaba : At table 65 85 (1/256) (3/512) r0bbbbabbaba := cutY (region := r0bbbbabbaba) g0bbbbabbabaa g0bbbbabbabab
noncomputable def r0bbbbabbabb : Panel := {r0bbbbabbab with xl := r0bbbbabbab.xl.mid r0bbbbabbab.xr}
noncomputable def hg0bbbbabbabb : List (List ℕ) := [[1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabb : SqPack.T5.Cell19.CutGi.S313c07f563593c65.fees.valid (1/256) (3/512) r0bbbbabbabb = true := by rw [panel_eq (a := r0bbbbabbabb) (b := SqPack.T5.Cell19.CutGi.S313c07f563593c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S313c07f563593c65.valid
theorem cents0bbbbabbabb : SqPack.T5.Cell19.CutGi.S313c07f563593c65.fees.pass 65 85 (select hg0bbbbabbabb hw) (select vg0bbbbabbabb vw) = true := by decide +kernel
theorem g0bbbbabbabb : At table 65 85 (1/256) (3/512) r0bbbbabbabb := windowAt SqPack.T5.Layer19.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabb hg0bbbbabbabb vg0bbbbabbabb cents0bbbbabbabb
theorem g0bbbbabbab : At table 65 85 (1/256) (3/512) r0bbbbabbab := cutX (region := r0bbbbabbab) g0bbbbabbaba g0bbbbabbabb
theorem g0bbbbabba : At table 65 85 (1/256) (3/512) r0bbbbabba := cutY (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with xl := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with yr := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def r0bbbbabbbaa : Panel := {r0bbbbabbba with xr := r0bbbbabbba.xl.mid r0bbbbabbba.xr}
noncomputable def r0bbbbabbbaaa : Panel := {r0bbbbabbbaa with yr := r0bbbbabbbaa.yl.mid r0bbbbabbbaa.yr}
noncomputable def hg0bbbbabbbaaa : List (List ℕ) := [[2,0,0,0,2,0,0,1],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[5,0,6,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaaa : SqPack.T5.Cell19.CutGi.S4fd43382b5a67407.fees.valid (1/256) (3/512) r0bbbbabbbaaa = true := by rw [panel_eq (a := r0bbbbabbbaaa) (b := SqPack.T5.Cell19.CutGi.S4fd43382b5a67407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4fd43382b5a67407.valid
theorem cents0bbbbabbbaaa : SqPack.T5.Cell19.CutGi.S4fd43382b5a67407.fees.pass 65 85 (select hg0bbbbabbbaaa hw) (select vg0bbbbabbbaaa vw) = true := by decide +kernel
theorem g0bbbbabbbaaa : At table 65 85 (1/256) (3/512) r0bbbbabbbaaa := windowAt SqPack.T5.Layer19.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaaa hg0bbbbabbbaaa vg0bbbbabbbaaa cents0bbbbabbbaaa
noncomputable def r0bbbbabbbaab : Panel := {r0bbbbabbbaa with yl := r0bbbbabbbaa.yl.mid r0bbbbabbbaa.yr}
noncomputable def hg0bbbbabbbaab : List (List ℕ) := [[2,0,0,0,2,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[5,0,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaab : SqPack.T5.Cell19.CutGi.S6bea36ec96e70fe9.fees.valid (1/256) (3/512) r0bbbbabbbaab = true := by rw [panel_eq (a := r0bbbbabbbaab) (b := SqPack.T5.Cell19.CutGi.S6bea36ec96e70fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6bea36ec96e70fe9.valid
theorem cents0bbbbabbbaab : SqPack.T5.Cell19.CutGi.S6bea36ec96e70fe9.fees.pass 65 85 (select hg0bbbbabbbaab hw) (select vg0bbbbabbbaab vw) = true := by decide +kernel
theorem g0bbbbabbbaab : At table 65 85 (1/256) (3/512) r0bbbbabbbaab := windowAt SqPack.T5.Layer19.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaab hg0bbbbabbbaab vg0bbbbabbbaab cents0bbbbabbbaab
theorem g0bbbbabbbaa : At table 65 85 (1/256) (3/512) r0bbbbabbbaa := cutY (region := r0bbbbabbbaa) g0bbbbabbbaaa g0bbbbabbbaab
noncomputable def r0bbbbabbbab : Panel := {r0bbbbabbba with xl := r0bbbbabbba.xl.mid r0bbbbabbba.xr}
noncomputable def r0bbbbabbbaba : Panel := {r0bbbbabbbab with yr := r0bbbbabbbab.yl.mid r0bbbbabbbab.yr}
noncomputable def hg0bbbbabbbaba : List (List ℕ) := [[2,0,0,0,2,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaba : List (List ℕ) := [[2,1,0,0,0,0,2],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaba : SqPack.T5.Cell19.CutGi.S310fb96bed876b24.fees.valid (1/256) (3/512) r0bbbbabbbaba = true := by rw [panel_eq (a := r0bbbbabbbaba) (b := SqPack.T5.Cell19.CutGi.S310fb96bed876b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S310fb96bed876b24.valid
theorem cents0bbbbabbbaba : SqPack.T5.Cell19.CutGi.S310fb96bed876b24.fees.pass 65 85 (select hg0bbbbabbbaba hw) (select vg0bbbbabbbaba vw) = true := by decide +kernel
theorem g0bbbbabbbaba : At table 65 85 (1/256) (3/512) r0bbbbabbbaba := windowAt SqPack.T5.Layer19.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaba hg0bbbbabbbaba vg0bbbbabbbaba cents0bbbbabbbaba
noncomputable def r0bbbbabbbabb : Panel := {r0bbbbabbbab with yl := r0bbbbabbbab.yl.mid r0bbbbabbbab.yr}
noncomputable def hg0bbbbabbbabb : List (List ℕ) := [[2,0,0,0,2,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbabbbabb : List (List ℕ) := [[2,1,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbabb : SqPack.T5.Cell19.CutGi.Seb61c728f420c6fc.fees.valid (1/256) (3/512) r0bbbbabbbabb = true := by rw [panel_eq (a := r0bbbbabbbabb) (b := SqPack.T5.Cell19.CutGi.Seb61c728f420c6fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seb61c728f420c6fc.valid
theorem cents0bbbbabbbabb : SqPack.T5.Cell19.CutGi.Seb61c728f420c6fc.fees.pass 65 85 (select hg0bbbbabbbabb hw) (select vg0bbbbabbbabb vw) = true := by decide +kernel
theorem g0bbbbabbbabb : At table 65 85 (1/256) (3/512) r0bbbbabbbabb := windowAt SqPack.T5.Layer19.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbabb hg0bbbbabbbabb vg0bbbbabbbabb cents0bbbbabbbabb
theorem g0bbbbabbbab : At table 65 85 (1/256) (3/512) r0bbbbabbbab := cutY (region := r0bbbbabbbab) g0bbbbabbbaba g0bbbbabbbabb
theorem g0bbbbabbba : At table 65 85 (1/256) (3/512) r0bbbbabbba := cutX (region := r0bbbbabbba) g0bbbbabbbaa g0bbbbabbbab
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with yl := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def r0bbbbabbbba : Panel := {r0bbbbabbbb with xr := r0bbbbabbbb.xl.mid r0bbbbabbbb.xr}
noncomputable def r0bbbbabbbbaa : Panel := {r0bbbbabbbba with yr := r0bbbbabbbba.yl.mid r0bbbbabbbba.yr}
noncomputable def r0bbbbabbbbaaa : Panel := {r0bbbbabbbbaa with xr := r0bbbbabbbbaa.xl.mid r0bbbbabbbbaa.xr}
noncomputable def r0bbbbabbbbaaaa : Panel := {r0bbbbabbbbaaa with yr := r0bbbbabbbbaaa.yl.mid r0bbbbabbbbaaa.yr}
noncomputable def hg0bbbbabbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaaaa : SqPack.T5.Cell19.CutGi.Sd857821392aa8d28.fees.valid (1/256) (3/512) r0bbbbabbbbaaaa = true := by rw [panel_eq (a := r0bbbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGi.Sd857821392aa8d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd857821392aa8d28.valid
theorem cents0bbbbabbbbaaaa : SqPack.T5.Cell19.CutGi.Sd857821392aa8d28.fees.pass 65 85 (select hg0bbbbabbbbaaaa hw) (select vg0bbbbabbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbabbbbaaaa : At table 65 85 (1/256) (3/512) r0bbbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaaaa hg0bbbbabbbbaaaa vg0bbbbabbbbaaaa cents0bbbbabbbbaaaa
noncomputable def r0bbbbabbbbaaab : Panel := {r0bbbbabbbbaaa with yl := r0bbbbabbbbaaa.yl.mid r0bbbbabbbbaaa.yr}
noncomputable def hg0bbbbabbbbaaab : List (List ℕ) := [[2,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[5,0,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaaab : SqPack.T5.Cell19.CutGi.Sfd52bc1c203c3296.fees.valid (1/256) (3/512) r0bbbbabbbbaaab = true := by rw [panel_eq (a := r0bbbbabbbbaaab) (b := SqPack.T5.Cell19.CutGi.Sfd52bc1c203c3296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfd52bc1c203c3296.valid
theorem cents0bbbbabbbbaaab : SqPack.T5.Cell19.CutGi.Sfd52bc1c203c3296.fees.pass 65 85 (select hg0bbbbabbbbaaab hw) (select vg0bbbbabbbbaaab vw) = true := by decide +kernel
theorem g0bbbbabbbbaaab : At table 65 85 (1/256) (3/512) r0bbbbabbbbaaab := windowAt SqPack.T5.Layer19.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaaab hg0bbbbabbbbaaab vg0bbbbabbbbaaab cents0bbbbabbbbaaab
theorem g0bbbbabbbbaaa : At table 65 85 (1/256) (3/512) r0bbbbabbbbaaa := cutY (region := r0bbbbabbbbaaa) g0bbbbabbbbaaaa g0bbbbabbbbaaab
noncomputable def r0bbbbabbbbaab : Panel := {r0bbbbabbbbaa with xl := r0bbbbabbbbaa.xl.mid r0bbbbabbbbaa.xr}
noncomputable def r0bbbbabbbbaaba : Panel := {r0bbbbabbbbaab with yr := r0bbbbabbbbaab.yl.mid r0bbbbabbbbaab.yr}
noncomputable def hg0bbbbabbbbaaba : List (List ℕ) := [[2,0,0,0,2,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaaba : List (List ℕ) := [[2,1,0,0,0,0,1,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaaba : SqPack.T5.Cell19.CutGi.Sdd4c5f52430d784f.fees.valid (1/256) (3/512) r0bbbbabbbbaaba = true := by rw [panel_eq (a := r0bbbbabbbbaaba) (b := SqPack.T5.Cell19.CutGi.Sdd4c5f52430d784f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdd4c5f52430d784f.valid
theorem cents0bbbbabbbbaaba : SqPack.T5.Cell19.CutGi.Sdd4c5f52430d784f.fees.pass 65 85 (select hg0bbbbabbbbaaba hw) (select vg0bbbbabbbbaaba vw) = true := by decide +kernel
theorem g0bbbbabbbbaaba : At table 65 85 (1/256) (3/512) r0bbbbabbbbaaba := windowAt SqPack.T5.Layer19.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaaba hg0bbbbabbbbaaba vg0bbbbabbbbaaba cents0bbbbabbbbaaba
noncomputable def r0bbbbabbbbaabb : Panel := {r0bbbbabbbbaab with yl := r0bbbbabbbbaab.yl.mid r0bbbbabbbbaab.yr}
noncomputable def hg0bbbbabbbbaabb : List (List ℕ) := [[2,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaabb : List (List ℕ) := [[2,1,0,0,0,0,1,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaabb : SqPack.T5.Cell19.CutGi.Sa87e7bcc4778533d.fees.valid (1/256) (3/512) r0bbbbabbbbaabb = true := by rw [panel_eq (a := r0bbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGi.Sa87e7bcc4778533d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa87e7bcc4778533d.valid
theorem cents0bbbbabbbbaabb : SqPack.T5.Cell19.CutGi.Sa87e7bcc4778533d.fees.pass 65 85 (select hg0bbbbabbbbaabb hw) (select vg0bbbbabbbbaabb vw) = true := by decide +kernel
theorem g0bbbbabbbbaabb : At table 65 85 (1/256) (3/512) r0bbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaabb hg0bbbbabbbbaabb vg0bbbbabbbbaabb cents0bbbbabbbbaabb
theorem g0bbbbabbbbaab : At table 65 85 (1/256) (3/512) r0bbbbabbbbaab := cutY (region := r0bbbbabbbbaab) g0bbbbabbbbaaba g0bbbbabbbbaabb
theorem g0bbbbabbbbaa : At table 65 85 (1/256) (3/512) r0bbbbabbbbaa := cutX (region := r0bbbbabbbbaa) g0bbbbabbbbaaa g0bbbbabbbbaab
noncomputable def r0bbbbabbbbab : Panel := {r0bbbbabbbba with yl := r0bbbbabbbba.yl.mid r0bbbbabbbba.yr}
noncomputable def hg0bbbbabbbbab : List (List ℕ) := [[2,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbab : SqPack.T5.Cell19.CutGi.S914c1c35a6ee0cf9.fees.valid (1/256) (3/512) r0bbbbabbbbab = true := by rw [panel_eq (a := r0bbbbabbbbab) (b := SqPack.T5.Cell19.CutGi.S914c1c35a6ee0cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S914c1c35a6ee0cf9.valid
theorem cents0bbbbabbbbab : SqPack.T5.Cell19.CutGi.S914c1c35a6ee0cf9.fees.pass 65 85 (select hg0bbbbabbbbab hw) (select vg0bbbbabbbbab vw) = true := by decide +kernel
theorem g0bbbbabbbbab : At table 65 85 (1/256) (3/512) r0bbbbabbbbab := windowAt SqPack.T5.Layer19.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbab hg0bbbbabbbbab vg0bbbbabbbbab cents0bbbbabbbbab
theorem g0bbbbabbbba : At table 65 85 (1/256) (3/512) r0bbbbabbbba := cutY (region := r0bbbbabbbba) g0bbbbabbbbaa g0bbbbabbbbab
noncomputable def r0bbbbabbbbb : Panel := {r0bbbbabbbb with xl := r0bbbbabbbb.xl.mid r0bbbbabbbb.xr}
noncomputable def r0bbbbabbbbba : Panel := {r0bbbbabbbbb with yr := r0bbbbabbbbb.yl.mid r0bbbbabbbbb.yr}
noncomputable def r0bbbbabbbbbaa : Panel := {r0bbbbabbbbba with xr := r0bbbbabbbbba.xl.mid r0bbbbabbbbba.xr}
noncomputable def r0bbbbabbbbbaaa : Panel := {r0bbbbabbbbbaa with yr := r0bbbbabbbbbaa.yl.mid r0bbbbabbbbbaa.yr}
noncomputable def hg0bbbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,2,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,2],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaaa : SqPack.T5.Cell19.CutGi.S48dea066707f2e67.fees.valid (1/256) (3/512) r0bbbbabbbbbaaa = true := by rw [panel_eq (a := r0bbbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGi.S48dea066707f2e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S48dea066707f2e67.valid
theorem cents0bbbbabbbbbaaa : SqPack.T5.Cell19.CutGi.S48dea066707f2e67.fees.pass 65 85 (select hg0bbbbabbbbbaaa hw) (select vg0bbbbabbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbaaa : At table 65 85 (1/256) (3/512) r0bbbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaaa hg0bbbbabbbbbaaa vg0bbbbabbbbbaaa cents0bbbbabbbbbaaa
noncomputable def r0bbbbabbbbbaab : Panel := {r0bbbbabbbbbaa with yl := r0bbbbabbbbbaa.yl.mid r0bbbbabbbbbaa.yr}
noncomputable def hg0bbbbabbbbbaab : List (List ℕ) := [[2,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaab : List (List ℕ) := [[2,1,0,0,0,0,2],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaab : SqPack.T5.Cell19.CutGi.Se0ac132eb7394984.fees.valid (1/256) (3/512) r0bbbbabbbbbaab = true := by rw [panel_eq (a := r0bbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGi.Se0ac132eb7394984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se0ac132eb7394984.valid
theorem cents0bbbbabbbbbaab : SqPack.T5.Cell19.CutGi.Se0ac132eb7394984.fees.pass 65 85 (select hg0bbbbabbbbbaab hw) (select vg0bbbbabbbbbaab vw) = true := by decide +kernel
theorem g0bbbbabbbbbaab : At table 65 85 (1/256) (3/512) r0bbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaab hg0bbbbabbbbbaab vg0bbbbabbbbbaab cents0bbbbabbbbbaab
theorem g0bbbbabbbbbaa : At table 65 85 (1/256) (3/512) r0bbbbabbbbbaa := cutY (region := r0bbbbabbbbbaa) g0bbbbabbbbbaaa g0bbbbabbbbbaab
noncomputable def r0bbbbabbbbbab : Panel := {r0bbbbabbbbba with xl := r0bbbbabbbbba.xl.mid r0bbbbabbbbba.xr}
noncomputable def r0bbbbabbbbbaba : Panel := {r0bbbbabbbbbab with yr := r0bbbbabbbbbab.yl.mid r0bbbbabbbbbab.yr}
noncomputable def hg0bbbbabbbbbaba : List (List ℕ) := [[2,0,0,0,2,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaba : List (List ℕ) := [[2,1,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaba : SqPack.T5.Cell19.CutGi.S60ab33244fea024b.fees.valid (1/256) (3/512) r0bbbbabbbbbaba = true := by rw [panel_eq (a := r0bbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGi.S60ab33244fea024b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S60ab33244fea024b.valid
theorem cents0bbbbabbbbbaba : SqPack.T5.Cell19.CutGi.S60ab33244fea024b.fees.pass 65 85 (select hg0bbbbabbbbbaba hw) (select vg0bbbbabbbbbaba vw) = true := by decide +kernel
theorem g0bbbbabbbbbaba : At table 65 85 (1/256) (3/512) r0bbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaba hg0bbbbabbbbbaba vg0bbbbabbbbbaba cents0bbbbabbbbbaba
noncomputable def r0bbbbabbbbbabb : Panel := {r0bbbbabbbbbab with yl := r0bbbbabbbbbab.yl.mid r0bbbbabbbbbab.yr}
noncomputable def hg0bbbbabbbbbabb : List (List ℕ) := [[2,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbabb : List (List ℕ) := [[2,1,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbabb : SqPack.T5.Cell19.CutGi.S7ccfbbcc9b6e91b0.fees.valid (1/256) (3/512) r0bbbbabbbbbabb = true := by rw [panel_eq (a := r0bbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGi.S7ccfbbcc9b6e91b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7ccfbbcc9b6e91b0.valid
theorem cents0bbbbabbbbbabb : SqPack.T5.Cell19.CutGi.S7ccfbbcc9b6e91b0.fees.pass 65 85 (select hg0bbbbabbbbbabb hw) (select vg0bbbbabbbbbabb vw) = true := by decide +kernel
theorem g0bbbbabbbbbabb : At table 65 85 (1/256) (3/512) r0bbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbabb hg0bbbbabbbbbabb vg0bbbbabbbbbabb cents0bbbbabbbbbabb
theorem g0bbbbabbbbbab : At table 65 85 (1/256) (3/512) r0bbbbabbbbbab := cutY (region := r0bbbbabbbbbab) g0bbbbabbbbbaba g0bbbbabbbbbabb
theorem g0bbbbabbbbba : At table 65 85 (1/256) (3/512) r0bbbbabbbbba := cutX (region := r0bbbbabbbbba) g0bbbbabbbbbaa g0bbbbabbbbbab
noncomputable def r0bbbbabbbbbb : Panel := {r0bbbbabbbbb with yl := r0bbbbabbbbb.yl.mid r0bbbbabbbbb.yr}
noncomputable def hg0bbbbabbbbbb : List (List ℕ) := [[2,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbb : List (List ℕ) := [[2,1,0,0,0,0,2],[5,0,6,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbb : SqPack.T5.Cell19.CutGi.Sb9b84485bd13233f.fees.valid (1/256) (3/512) r0bbbbabbbbbb = true := by rw [panel_eq (a := r0bbbbabbbbbb) (b := SqPack.T5.Cell19.CutGi.Sb9b84485bd13233f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb9b84485bd13233f.valid
theorem cents0bbbbabbbbbb : SqPack.T5.Cell19.CutGi.Sb9b84485bd13233f.fees.pass 65 85 (select hg0bbbbabbbbbb hw) (select vg0bbbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbb : At table 65 85 (1/256) (3/512) r0bbbbabbbbbb := windowAt SqPack.T5.Layer19.same 65 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbb hg0bbbbabbbbbb vg0bbbbabbbbbb cents0bbbbabbbbbb
theorem g0bbbbabbbbb : At table 65 85 (1/256) (3/512) r0bbbbabbbbb := cutY (region := r0bbbbabbbbb) g0bbbbabbbbba g0bbbbabbbbbb
theorem g0bbbbabbbb : At table 65 85 (1/256) (3/512) r0bbbbabbbb := cutX (region := r0bbbbabbbb) g0bbbbabbbba g0bbbbabbbbb
theorem g0bbbbabbb : At table 65 85 (1/256) (3/512) r0bbbbabbb := cutY (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 65 85 (1/256) (3/512) r0bbbbabb := cutX (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 65 85 (1/256) (3/512) r0bbbbab := cutY (region := r0bbbbab) g0bbbbaba g0bbbbabb
#print axioms g0bbbbab
end SqPack.T5.Cell19.Cut65N85B0
