import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe704
import SqPack.T5.Cell19.CutGe708
import SqPack.T5.Cell19.CutGe709
import SqPack.T5.Cell19.CutGe710
import SqPack.T5.Cell19.CutGe711
import SqPack.T5.Cell19.CutGe712
import SqPack.T5.Cell19.CutGe713
import SqPack.T5.Cell19.CutGe714
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r0abbbabba : Panel := {r0abbbabb with yr := r0abbbabb.yl.mid r0abbbabb.yr}
noncomputable def r0abbbabbaa : Panel := {r0abbbabba with xr := r0abbbabba.xl.mid r0abbbabba.xr}
noncomputable def hg0abbbabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaa : SqPack.T5.Cell19.CutGe.Se3c55ab34a827ddc.fees.valid (3/16384) (1/4096) r0abbbabbaa = true := by rw [panel_eq (a := r0abbbabbaa) (b := SqPack.T5.Cell19.CutGe.Se3c55ab34a827ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3c55ab34a827ddc.valid
theorem cents0abbbabbaa : SqPack.T5.Cell19.CutGe.Se3c55ab34a827ddc.fees.pass 35 25 (select hg0abbbabbaa hw) (select vg0abbbabbaa vw) = true := by decide +kernel
theorem g0abbbabbaa : At table 35 25 (3/16384) (1/4096) r0abbbabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaa hg0abbbabbaa vg0abbbabbaa cents0abbbabbaa
noncomputable def r0abbbabbab : Panel := {r0abbbabba with xl := r0abbbabba.xl.mid r0abbbabba.xr}
noncomputable def r0abbbabbaba : Panel := {r0abbbabbab with yr := r0abbbabbab.yl.mid r0abbbabbab.yr}
noncomputable def r0abbbabbabaa : Panel := {r0abbbabbaba with xr := r0abbbabbaba.xl.mid r0abbbabbaba.xr}
noncomputable def r0abbbabbabaaa : Panel := {r0abbbabbabaa with yr := r0abbbabbabaa.yl.mid r0abbbabbabaa.yr}
noncomputable def r0abbbabbabaaaa : Panel := {r0abbbabbabaaa with xr := r0abbbabbabaaa.xl.mid r0abbbabbabaaa.xr}
noncomputable def hg0abbbabbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabaaaa : SqPack.T5.Cell19.CutGe.Sec553119fa4bba79.fees.valid (3/16384) (1/4096) r0abbbabbabaaaa = true := by rw [panel_eq (a := r0abbbabbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sec553119fa4bba79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec553119fa4bba79.valid
theorem cents0abbbabbabaaaa : SqPack.T5.Cell19.CutGe.Sec553119fa4bba79.fees.pass 35 25 (select hg0abbbabbabaaaa hw) (select vg0abbbabbabaaaa vw) = true := by decide +kernel
theorem g0abbbabbabaaaa : At table 35 25 (3/16384) (1/4096) r0abbbabbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabaaaa hg0abbbabbabaaaa vg0abbbabbabaaaa cents0abbbabbabaaaa
noncomputable def r0abbbabbabaaab : Panel := {r0abbbabbabaaa with xl := r0abbbabbabaaa.xl.mid r0abbbabbabaaa.xr}
noncomputable def hg0abbbabbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabaaab : SqPack.T5.Cell19.CutGe.S4e875196019226bb.fees.valid (3/16384) (1/4096) r0abbbabbabaaab = true := by rw [panel_eq (a := r0abbbabbabaaab) (b := SqPack.T5.Cell19.CutGe.S4e875196019226bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e875196019226bb.valid
theorem cents0abbbabbabaaab : SqPack.T5.Cell19.CutGe.S4e875196019226bb.fees.pass 35 25 (select hg0abbbabbabaaab hw) (select vg0abbbabbabaaab vw) = true := by decide +kernel
theorem g0abbbabbabaaab : At table 35 25 (3/16384) (1/4096) r0abbbabbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabaaab hg0abbbabbabaaab vg0abbbabbabaaab cents0abbbabbabaaab
theorem g0abbbabbabaaa : At table 35 25 (3/16384) (1/4096) r0abbbabbabaaa := cutX (region := r0abbbabbabaaa) g0abbbabbabaaaa g0abbbabbabaaab
noncomputable def r0abbbabbabaab : Panel := {r0abbbabbabaa with yl := r0abbbabbabaa.yl.mid r0abbbabbabaa.yr}
noncomputable def r0abbbabbabaaba : Panel := {r0abbbabbabaab with xr := r0abbbabbabaab.xl.mid r0abbbabbabaab.xr}
noncomputable def hg0abbbabbabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabaaba : SqPack.T5.Cell19.CutGe.S34c35be3733d12ef.fees.valid (3/16384) (1/4096) r0abbbabbabaaba = true := by rw [panel_eq (a := r0abbbabbabaaba) (b := SqPack.T5.Cell19.CutGe.S34c35be3733d12ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34c35be3733d12ef.valid
theorem cents0abbbabbabaaba : SqPack.T5.Cell19.CutGe.S34c35be3733d12ef.fees.pass 35 25 (select hg0abbbabbabaaba hw) (select vg0abbbabbabaaba vw) = true := by decide +kernel
theorem g0abbbabbabaaba : At table 35 25 (3/16384) (1/4096) r0abbbabbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabaaba hg0abbbabbabaaba vg0abbbabbabaaba cents0abbbabbabaaba
noncomputable def r0abbbabbabaabb : Panel := {r0abbbabbabaab with xl := r0abbbabbabaab.xl.mid r0abbbabbabaab.xr}
noncomputable def hg0abbbabbabaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabaabb : SqPack.T5.Cell19.CutGe.Sf2ffda011651a948.fees.valid (3/16384) (1/4096) r0abbbabbabaabb = true := by rw [panel_eq (a := r0abbbabbabaabb) (b := SqPack.T5.Cell19.CutGe.Sf2ffda011651a948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2ffda011651a948.valid
theorem cents0abbbabbabaabb : SqPack.T5.Cell19.CutGe.Sf2ffda011651a948.fees.pass 35 25 (select hg0abbbabbabaabb hw) (select vg0abbbabbabaabb vw) = true := by decide +kernel
theorem g0abbbabbabaabb : At table 35 25 (3/16384) (1/4096) r0abbbabbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabaabb hg0abbbabbabaabb vg0abbbabbabaabb cents0abbbabbabaabb
theorem g0abbbabbabaab : At table 35 25 (3/16384) (1/4096) r0abbbabbabaab := cutX (region := r0abbbabbabaab) g0abbbabbabaaba g0abbbabbabaabb
theorem g0abbbabbabaa : At table 35 25 (3/16384) (1/4096) r0abbbabbabaa := cutY (region := r0abbbabbabaa) g0abbbabbabaaa g0abbbabbabaab
noncomputable def r0abbbabbabab : Panel := {r0abbbabbaba with xl := r0abbbabbaba.xl.mid r0abbbabbaba.xr}
noncomputable def hg0abbbabbabab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabab : SqPack.T5.Cell19.CutGe.S08f47f00056627e2.fees.valid (3/16384) (1/4096) r0abbbabbabab = true := by rw [panel_eq (a := r0abbbabbabab) (b := SqPack.T5.Cell19.CutGe.S08f47f00056627e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08f47f00056627e2.valid
theorem cents0abbbabbabab : SqPack.T5.Cell19.CutGe.S08f47f00056627e2.fees.pass 35 25 (select hg0abbbabbabab hw) (select vg0abbbabbabab vw) = true := by decide +kernel
theorem g0abbbabbabab : At table 35 25 (3/16384) (1/4096) r0abbbabbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabab hg0abbbabbabab vg0abbbabbabab cents0abbbabbabab
theorem g0abbbabbaba : At table 35 25 (3/16384) (1/4096) r0abbbabbaba := cutX (region := r0abbbabbaba) g0abbbabbabaa g0abbbabbabab
noncomputable def r0abbbabbabb : Panel := {r0abbbabbab with yl := r0abbbabbab.yl.mid r0abbbabbab.yr}
noncomputable def r0abbbabbabba : Panel := {r0abbbabbabb with xr := r0abbbabbabb.xl.mid r0abbbabbabb.xr}
noncomputable def r0abbbabbabbaa : Panel := {r0abbbabbabba with yr := r0abbbabbabba.yl.mid r0abbbabbabba.yr}
noncomputable def r0abbbabbabbaaa : Panel := {r0abbbabbabbaa with xr := r0abbbabbabbaa.xl.mid r0abbbabbabbaa.xr}
noncomputable def hg0abbbabbabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabbaaa : SqPack.T5.Cell19.CutGe.S6c6da1f5560b45b2.fees.valid (3/16384) (1/4096) r0abbbabbabbaaa = true := by rw [panel_eq (a := r0abbbabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S6c6da1f5560b45b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c6da1f5560b45b2.valid
theorem cents0abbbabbabbaaa : SqPack.T5.Cell19.CutGe.S6c6da1f5560b45b2.fees.pass 35 25 (select hg0abbbabbabbaaa hw) (select vg0abbbabbabbaaa vw) = true := by decide +kernel
theorem g0abbbabbabbaaa : At table 35 25 (3/16384) (1/4096) r0abbbabbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabbaaa hg0abbbabbabbaaa vg0abbbabbabbaaa cents0abbbabbabbaaa
noncomputable def r0abbbabbabbaab : Panel := {r0abbbabbabbaa with xl := r0abbbabbabbaa.xl.mid r0abbbabbabbaa.xr}
noncomputable def hg0abbbabbabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabbaab : SqPack.T5.Cell19.CutGe.S4ff088daf1053a33.fees.valid (3/16384) (1/4096) r0abbbabbabbaab = true := by rw [panel_eq (a := r0abbbabbabbaab) (b := SqPack.T5.Cell19.CutGe.S4ff088daf1053a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ff088daf1053a33.valid
theorem cents0abbbabbabbaab : SqPack.T5.Cell19.CutGe.S4ff088daf1053a33.fees.pass 35 25 (select hg0abbbabbabbaab hw) (select vg0abbbabbabbaab vw) = true := by decide +kernel
theorem g0abbbabbabbaab : At table 35 25 (3/16384) (1/4096) r0abbbabbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabbaab hg0abbbabbabbaab vg0abbbabbabbaab cents0abbbabbabbaab
theorem g0abbbabbabbaa : At table 35 25 (3/16384) (1/4096) r0abbbabbabbaa := cutX (region := r0abbbabbabbaa) g0abbbabbabbaaa g0abbbabbabbaab
noncomputable def r0abbbabbabbab : Panel := {r0abbbabbabba with yl := r0abbbabbabba.yl.mid r0abbbabbabba.yr}
noncomputable def r0abbbabbabbaba : Panel := {r0abbbabbabbab with xr := r0abbbabbabbab.xl.mid r0abbbabbabbab.xr}
noncomputable def r0abbbabbabbabaa : Panel := {r0abbbabbabbaba with yr := r0abbbabbabbaba.yl.mid r0abbbabbabbaba.yr}
noncomputable def hg0abbbabbabbabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabbabaa : SqPack.T5.Cell19.CutGe.S2a3e31572d62b6a8.fees.valid (3/16384) (1/4096) r0abbbabbabbabaa = true := by rw [panel_eq (a := r0abbbabbabbabaa) (b := SqPack.T5.Cell19.CutGe.S2a3e31572d62b6a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a3e31572d62b6a8.valid
theorem cents0abbbabbabbabaa : SqPack.T5.Cell19.CutGe.S2a3e31572d62b6a8.fees.pass 35 25 (select hg0abbbabbabbabaa hw) (select vg0abbbabbabbabaa vw) = true := by decide +kernel
theorem g0abbbabbabbabaa : At table 35 25 (3/16384) (1/4096) r0abbbabbabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabbabaa hg0abbbabbabbabaa vg0abbbabbabbabaa cents0abbbabbabbabaa
noncomputable def r0abbbabbabbabab : Panel := {r0abbbabbabbaba with yl := r0abbbabbabbaba.yl.mid r0abbbabbabbaba.yr}
noncomputable def r0abbbabbabbababa : Panel := {r0abbbabbabbabab with xr := r0abbbabbabbabab.xl.mid r0abbbabbabbabab.xr}
noncomputable def hg0abbbabbabbababa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabbababa : SqPack.T5.Cell19.CutGe.Sdbb3f037cf4b3494.fees.valid (3/16384) (1/4096) r0abbbabbabbababa = true := by rw [panel_eq (a := r0abbbabbabbababa) (b := SqPack.T5.Cell19.CutGe.Sdbb3f037cf4b3494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbb3f037cf4b3494.valid
theorem cents0abbbabbabbababa : SqPack.T5.Cell19.CutGe.Sdbb3f037cf4b3494.fees.pass 35 25 (select hg0abbbabbabbababa hw) (select vg0abbbabbabbababa vw) = true := by decide +kernel
theorem g0abbbabbabbababa : At table 35 25 (3/16384) (1/4096) r0abbbabbabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabbababa hg0abbbabbabbababa vg0abbbabbabbababa cents0abbbabbabbababa
noncomputable def r0abbbabbabbababb : Panel := {r0abbbabbabbabab with xl := r0abbbabbabbabab.xl.mid r0abbbabbabbabab.xr}
noncomputable def r0abbbabbabbababba : Panel := {r0abbbabbabbababb with yr := r0abbbabbabbababb.yl.mid r0abbbabbabbababb.yr}
noncomputable def r0abbbabbabbababbaa : Panel := {r0abbbabbabbababba with xr := r0abbbabbabbababba.xl.mid r0abbbabbabbababba.xr}
noncomputable def hg0abbbabbabbababbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabbababbaa : SqPack.T5.Cell19.CutGe.S809b8257db376681.fees.valid (3/16384) (1/4096) r0abbbabbabbababbaa = true := by rw [panel_eq (a := r0abbbabbabbababbaa) (b := SqPack.T5.Cell19.CutGe.S809b8257db376681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S809b8257db376681.valid
theorem cents0abbbabbabbababbaa : SqPack.T5.Cell19.CutGe.S809b8257db376681.fees.pass 35 25 (select hg0abbbabbabbababbaa hw) (select vg0abbbabbabbababbaa vw) = true := by decide +kernel
theorem g0abbbabbabbababbaa : At table 35 25 (3/16384) (1/4096) r0abbbabbabbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabbababbaa hg0abbbabbabbababbaa vg0abbbabbabbababbaa cents0abbbabbabbababbaa
noncomputable def r0abbbabbabbababbab : Panel := {r0abbbabbabbababba with xl := r0abbbabbabbababba.xl.mid r0abbbabbabbababba.xr}
noncomputable def hg0abbbabbabbababbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabbababbab : SqPack.T5.Cell19.CutGe.Sc96e7945e2614d9d.fees.valid (3/16384) (1/4096) r0abbbabbabbababbab = true := by rw [panel_eq (a := r0abbbabbabbababbab) (b := SqPack.T5.Cell19.CutGe.Sc96e7945e2614d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc96e7945e2614d9d.valid
theorem cents0abbbabbabbababbab : SqPack.T5.Cell19.CutGe.Sc96e7945e2614d9d.fees.pass 35 25 (select hg0abbbabbabbababbab hw) (select vg0abbbabbabbababbab vw) = true := by decide +kernel
theorem g0abbbabbabbababbab : At table 35 25 (3/16384) (1/4096) r0abbbabbabbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabbababbab hg0abbbabbabbababbab vg0abbbabbabbababbab cents0abbbabbabbababbab
theorem g0abbbabbabbababba : At table 35 25 (3/16384) (1/4096) r0abbbabbabbababba := cutX (region := r0abbbabbabbababba) g0abbbabbabbababbaa g0abbbabbabbababbab
noncomputable def r0abbbabbabbababbb : Panel := {r0abbbabbabbababb with yl := r0abbbabbabbababb.yl.mid r0abbbabbabbababb.yr}
noncomputable def r0abbbabbabbababbba : Panel := {r0abbbabbabbababbb with xr := r0abbbabbabbababbb.xl.mid r0abbbabbabbababbb.xr}
noncomputable def hg0abbbabbabbababbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabbababbba : SqPack.T5.Cell19.CutGe.S5aac83a5db4a7d3e.fees.valid (3/16384) (1/4096) r0abbbabbabbababbba = true := by rw [panel_eq (a := r0abbbabbabbababbba) (b := SqPack.T5.Cell19.CutGe.S5aac83a5db4a7d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5aac83a5db4a7d3e.valid
theorem cents0abbbabbabbababbba : SqPack.T5.Cell19.CutGe.S5aac83a5db4a7d3e.fees.pass 35 25 (select hg0abbbabbabbababbba hw) (select vg0abbbabbabbababbba vw) = true := by decide +kernel
theorem g0abbbabbabbababbba : At table 35 25 (3/16384) (1/4096) r0abbbabbabbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabbababbba hg0abbbabbabbababbba vg0abbbabbabbababbba cents0abbbabbabbababbba
noncomputable def r0abbbabbabbababbbb : Panel := {r0abbbabbabbababbb with xl := r0abbbabbabbababbb.xl.mid r0abbbabbabbababbb.xr}
noncomputable def hg0abbbabbabbababbbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabbababbbb : SqPack.T5.Cell19.CutGe.S56478c6d27cba671.fees.valid (3/16384) (1/4096) r0abbbabbabbababbbb = true := by rw [panel_eq (a := r0abbbabbabbababbbb) (b := SqPack.T5.Cell19.CutGe.S56478c6d27cba671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56478c6d27cba671.valid
theorem cents0abbbabbabbababbbb : SqPack.T5.Cell19.CutGe.S56478c6d27cba671.fees.pass 35 25 (select hg0abbbabbabbababbbb hw) (select vg0abbbabbabbababbbb vw) = true := by decide +kernel
theorem g0abbbabbabbababbbb : At table 35 25 (3/16384) (1/4096) r0abbbabbabbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabbababbbb hg0abbbabbabbababbbb vg0abbbabbabbababbbb cents0abbbabbabbababbbb
theorem g0abbbabbabbababbb : At table 35 25 (3/16384) (1/4096) r0abbbabbabbababbb := cutX (region := r0abbbabbabbababbb) g0abbbabbabbababbba g0abbbabbabbababbbb
theorem g0abbbabbabbababb : At table 35 25 (3/16384) (1/4096) r0abbbabbabbababb := cutY (region := r0abbbabbabbababb) g0abbbabbabbababba g0abbbabbabbababbb
theorem g0abbbabbabbabab : At table 35 25 (3/16384) (1/4096) r0abbbabbabbabab := cutX (region := r0abbbabbabbabab) g0abbbabbabbababa g0abbbabbabbababb
theorem g0abbbabbabbaba : At table 35 25 (3/16384) (1/4096) r0abbbabbabbaba := cutY (region := r0abbbabbabbaba) g0abbbabbabbabaa g0abbbabbabbabab
noncomputable def r0abbbabbabbabb : Panel := {r0abbbabbabbab with xl := r0abbbabbabbab.xl.mid r0abbbabbabbab.xr}
noncomputable def hg0abbbabbabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabbabb : SqPack.T5.Cell19.CutGe.S933863300f61fc1e.fees.valid (3/16384) (1/4096) r0abbbabbabbabb = true := by rw [panel_eq (a := r0abbbabbabbabb) (b := SqPack.T5.Cell19.CutGe.S933863300f61fc1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S933863300f61fc1e.valid
theorem cents0abbbabbabbabb : SqPack.T5.Cell19.CutGe.S933863300f61fc1e.fees.pass 35 25 (select hg0abbbabbabbabb hw) (select vg0abbbabbabbabb vw) = true := by decide +kernel
theorem g0abbbabbabbabb : At table 35 25 (3/16384) (1/4096) r0abbbabbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabbabb hg0abbbabbabbabb vg0abbbabbabbabb cents0abbbabbabbabb
theorem g0abbbabbabbab : At table 35 25 (3/16384) (1/4096) r0abbbabbabbab := cutX (region := r0abbbabbabbab) g0abbbabbabbaba g0abbbabbabbabb
theorem g0abbbabbabba : At table 35 25 (3/16384) (1/4096) r0abbbabbabba := cutY (region := r0abbbabbabba) g0abbbabbabbaa g0abbbabbabbab
noncomputable def r0abbbabbabbb : Panel := {r0abbbabbabb with xl := r0abbbabbabb.xl.mid r0abbbabbabb.xr}
noncomputable def hg0abbbabbabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabbb : SqPack.T5.Cell19.CutGe.S94f948fe3819049a.fees.valid (3/16384) (1/4096) r0abbbabbabbb = true := by rw [panel_eq (a := r0abbbabbabbb) (b := SqPack.T5.Cell19.CutGe.S94f948fe3819049a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94f948fe3819049a.valid
theorem cents0abbbabbabbb : SqPack.T5.Cell19.CutGe.S94f948fe3819049a.fees.pass 35 25 (select hg0abbbabbabbb hw) (select vg0abbbabbabbb vw) = true := by decide +kernel
theorem g0abbbabbabbb : At table 35 25 (3/16384) (1/4096) r0abbbabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabbb hg0abbbabbabbb vg0abbbabbabbb cents0abbbabbabbb
theorem g0abbbabbabb : At table 35 25 (3/16384) (1/4096) r0abbbabbabb := cutX (region := r0abbbabbabb) g0abbbabbabba g0abbbabbabbb
theorem g0abbbabbab : At table 35 25 (3/16384) (1/4096) r0abbbabbab := cutY (region := r0abbbabbab) g0abbbabbaba g0abbbabbabb
theorem g0abbbabba : At table 35 25 (3/16384) (1/4096) r0abbbabba := cutX (region := r0abbbabba) g0abbbabbaa g0abbbabbab
#print axioms g0abbbabba
end SqPack.T5.Cell19.Cut35N25B0
