import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe764
import SqPack.T5.Cell19.CutGe767
import SqPack.T5.Cell19.CutGe768
import SqPack.T5.Cell19.CutGe769
import SqPack.T5.Cell19.CutGe771
import SqPack.T5.Cell19.CutGe772
import SqPack.T5.Cell19.CutGe773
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
noncomputable def r0baaaabba : Panel := {r0baaaabb with yr := r0baaaabb.yl.mid r0baaaabb.yr}
noncomputable def r0baaaabbaa : Panel := {r0baaaabba with xr := r0baaaabba.xl.mid r0baaaabba.xr}
noncomputable def hg0baaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbaa : SqPack.T5.Cell19.CutGe.S972059dd42875948.fees.valid (1/4096) (3/8192) r0baaaabbaa = true := by rw [panel_eq (a := r0baaaabbaa) (b := SqPack.T5.Cell19.CutGe.S972059dd42875948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S972059dd42875948.valid
theorem cents0baaaabbaa : SqPack.T5.Cell19.CutGe.S972059dd42875948.fees.pass 35 25 (select hg0baaaabbaa hw) (select vg0baaaabbaa vw) = true := by decide +kernel
theorem g0baaaabbaa : At table 35 25 (1/4096) (3/8192) r0baaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbaa hg0baaaabbaa vg0baaaabbaa cents0baaaabbaa
noncomputable def r0baaaabbab : Panel := {r0baaaabba with xl := r0baaaabba.xl.mid r0baaaabba.xr}
noncomputable def r0baaaabbaba : Panel := {r0baaaabbab with yr := r0baaaabbab.yl.mid r0baaaabbab.yr}
noncomputable def r0baaaabbabaa : Panel := {r0baaaabbaba with xr := r0baaaabbaba.xl.mid r0baaaabbaba.xr}
noncomputable def r0baaaabbabaaa : Panel := {r0baaaabbabaa with yr := r0baaaabbabaa.yl.mid r0baaaabbabaa.yr}
noncomputable def r0baaaabbabaaaa : Panel := {r0baaaabbabaaa with xr := r0baaaabbabaaa.xl.mid r0baaaabbabaaa.xr}
noncomputable def hg0baaaabbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbabaaaa : SqPack.T5.Cell19.CutGe.S320caba8312af053.fees.valid (1/4096) (3/8192) r0baaaabbabaaaa = true := by rw [panel_eq (a := r0baaaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S320caba8312af053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S320caba8312af053.valid
theorem cents0baaaabbabaaaa : SqPack.T5.Cell19.CutGe.S320caba8312af053.fees.pass 35 25 (select hg0baaaabbabaaaa hw) (select vg0baaaabbabaaaa vw) = true := by decide +kernel
theorem g0baaaabbabaaaa : At table 35 25 (1/4096) (3/8192) r0baaaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbabaaaa hg0baaaabbabaaaa vg0baaaabbabaaaa cents0baaaabbabaaaa
noncomputable def r0baaaabbabaaab : Panel := {r0baaaabbabaaa with xl := r0baaaabbabaaa.xl.mid r0baaaabbabaaa.xr}
noncomputable def hg0baaaabbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbabaaab : SqPack.T5.Cell19.CutGe.S42385aeb6eeef04b.fees.valid (1/4096) (3/8192) r0baaaabbabaaab = true := by rw [panel_eq (a := r0baaaabbabaaab) (b := SqPack.T5.Cell19.CutGe.S42385aeb6eeef04b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42385aeb6eeef04b.valid
theorem cents0baaaabbabaaab : SqPack.T5.Cell19.CutGe.S42385aeb6eeef04b.fees.pass 35 25 (select hg0baaaabbabaaab hw) (select vg0baaaabbabaaab vw) = true := by decide +kernel
theorem g0baaaabbabaaab : At table 35 25 (1/4096) (3/8192) r0baaaabbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbabaaab hg0baaaabbabaaab vg0baaaabbabaaab cents0baaaabbabaaab
theorem g0baaaabbabaaa : At table 35 25 (1/4096) (3/8192) r0baaaabbabaaa := cutX (region := r0baaaabbabaaa) g0baaaabbabaaaa g0baaaabbabaaab
noncomputable def r0baaaabbabaab : Panel := {r0baaaabbabaa with yl := r0baaaabbabaa.yl.mid r0baaaabbabaa.yr}
noncomputable def r0baaaabbabaaba : Panel := {r0baaaabbabaab with xr := r0baaaabbabaab.xl.mid r0baaaabbabaab.xr}
noncomputable def r0baaaabbabaabaa : Panel := {r0baaaabbabaaba with yr := r0baaaabbabaaba.yl.mid r0baaaabbabaaba.yr}
noncomputable def hg0baaaabbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbabaabaa : SqPack.T5.Cell19.CutGe.S2aa2c588a6dfc27e.fees.valid (1/4096) (3/8192) r0baaaabbabaabaa = true := by rw [panel_eq (a := r0baaaabbabaabaa) (b := SqPack.T5.Cell19.CutGe.S2aa2c588a6dfc27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2aa2c588a6dfc27e.valid
theorem cents0baaaabbabaabaa : SqPack.T5.Cell19.CutGe.S2aa2c588a6dfc27e.fees.pass 35 25 (select hg0baaaabbabaabaa hw) (select vg0baaaabbabaabaa vw) = true := by decide +kernel
theorem g0baaaabbabaabaa : At table 35 25 (1/4096) (3/8192) r0baaaabbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbabaabaa hg0baaaabbabaabaa vg0baaaabbabaabaa cents0baaaabbabaabaa
noncomputable def r0baaaabbabaabab : Panel := {r0baaaabbabaaba with yl := r0baaaabbabaaba.yl.mid r0baaaabbabaaba.yr}
noncomputable def hg0baaaabbabaabab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbabaabab : SqPack.T5.Cell19.CutGe.S5121af87a5568634.fees.valid (1/4096) (3/8192) r0baaaabbabaabab = true := by rw [panel_eq (a := r0baaaabbabaabab) (b := SqPack.T5.Cell19.CutGe.S5121af87a5568634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5121af87a5568634.valid
theorem cents0baaaabbabaabab : SqPack.T5.Cell19.CutGe.S5121af87a5568634.fees.pass 35 25 (select hg0baaaabbabaabab hw) (select vg0baaaabbabaabab vw) = true := by decide +kernel
theorem g0baaaabbabaabab : At table 35 25 (1/4096) (3/8192) r0baaaabbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbabaabab hg0baaaabbabaabab vg0baaaabbabaabab cents0baaaabbabaabab
theorem g0baaaabbabaaba : At table 35 25 (1/4096) (3/8192) r0baaaabbabaaba := cutY (region := r0baaaabbabaaba) g0baaaabbabaabaa g0baaaabbabaabab
noncomputable def r0baaaabbabaabb : Panel := {r0baaaabbabaab with xl := r0baaaabbabaab.xl.mid r0baaaabbabaab.xr}
noncomputable def hg0baaaabbabaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbabaabb : SqPack.T5.Cell19.CutGe.S099f3720e415d661.fees.valid (1/4096) (3/8192) r0baaaabbabaabb = true := by rw [panel_eq (a := r0baaaabbabaabb) (b := SqPack.T5.Cell19.CutGe.S099f3720e415d661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S099f3720e415d661.valid
theorem cents0baaaabbabaabb : SqPack.T5.Cell19.CutGe.S099f3720e415d661.fees.pass 35 25 (select hg0baaaabbabaabb hw) (select vg0baaaabbabaabb vw) = true := by decide +kernel
theorem g0baaaabbabaabb : At table 35 25 (1/4096) (3/8192) r0baaaabbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbabaabb hg0baaaabbabaabb vg0baaaabbabaabb cents0baaaabbabaabb
theorem g0baaaabbabaab : At table 35 25 (1/4096) (3/8192) r0baaaabbabaab := cutX (region := r0baaaabbabaab) g0baaaabbabaaba g0baaaabbabaabb
theorem g0baaaabbabaa : At table 35 25 (1/4096) (3/8192) r0baaaabbabaa := cutY (region := r0baaaabbabaa) g0baaaabbabaaa g0baaaabbabaab
noncomputable def r0baaaabbabab : Panel := {r0baaaabbaba with xl := r0baaaabbaba.xl.mid r0baaaabbaba.xr}
noncomputable def hg0baaaabbabab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbabab : SqPack.T5.Cell19.CutGe.S50f2e5697a87431a.fees.valid (1/4096) (3/8192) r0baaaabbabab = true := by rw [panel_eq (a := r0baaaabbabab) (b := SqPack.T5.Cell19.CutGe.S50f2e5697a87431a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50f2e5697a87431a.valid
theorem cents0baaaabbabab : SqPack.T5.Cell19.CutGe.S50f2e5697a87431a.fees.pass 35 25 (select hg0baaaabbabab hw) (select vg0baaaabbabab vw) = true := by decide +kernel
theorem g0baaaabbabab : At table 35 25 (1/4096) (3/8192) r0baaaabbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbabab hg0baaaabbabab vg0baaaabbabab cents0baaaabbabab
theorem g0baaaabbaba : At table 35 25 (1/4096) (3/8192) r0baaaabbaba := cutX (region := r0baaaabbaba) g0baaaabbabaa g0baaaabbabab
noncomputable def r0baaaabbabb : Panel := {r0baaaabbab with yl := r0baaaabbab.yl.mid r0baaaabbab.yr}
noncomputable def r0baaaabbabba : Panel := {r0baaaabbabb with xr := r0baaaabbabb.xl.mid r0baaaabbabb.xr}
noncomputable def r0baaaabbabbaa : Panel := {r0baaaabbabba with yr := r0baaaabbabba.yl.mid r0baaaabbabba.yr}
noncomputable def r0baaaabbabbaaa : Panel := {r0baaaabbabbaa with xr := r0baaaabbabbaa.xl.mid r0baaaabbabbaa.xr}
noncomputable def hg0baaaabbabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbabbaaa : SqPack.T5.Cell19.CutGe.Sb50a3105a8fa1437.fees.valid (1/4096) (3/8192) r0baaaabbabbaaa = true := by rw [panel_eq (a := r0baaaabbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sb50a3105a8fa1437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb50a3105a8fa1437.valid
theorem cents0baaaabbabbaaa : SqPack.T5.Cell19.CutGe.Sb50a3105a8fa1437.fees.pass 35 25 (select hg0baaaabbabbaaa hw) (select vg0baaaabbabbaaa vw) = true := by decide +kernel
theorem g0baaaabbabbaaa : At table 35 25 (1/4096) (3/8192) r0baaaabbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbabbaaa hg0baaaabbabbaaa vg0baaaabbabbaaa cents0baaaabbabbaaa
noncomputable def r0baaaabbabbaab : Panel := {r0baaaabbabbaa with xl := r0baaaabbabbaa.xl.mid r0baaaabbabbaa.xr}
noncomputable def hg0baaaabbabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbabbaab : SqPack.T5.Cell19.CutGe.S0e3bd8ba19cca78f.fees.valid (1/4096) (3/8192) r0baaaabbabbaab = true := by rw [panel_eq (a := r0baaaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S0e3bd8ba19cca78f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e3bd8ba19cca78f.valid
theorem cents0baaaabbabbaab : SqPack.T5.Cell19.CutGe.S0e3bd8ba19cca78f.fees.pass 35 25 (select hg0baaaabbabbaab hw) (select vg0baaaabbabbaab vw) = true := by decide +kernel
theorem g0baaaabbabbaab : At table 35 25 (1/4096) (3/8192) r0baaaabbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbabbaab hg0baaaabbabbaab vg0baaaabbabbaab cents0baaaabbabbaab
theorem g0baaaabbabbaa : At table 35 25 (1/4096) (3/8192) r0baaaabbabbaa := cutX (region := r0baaaabbabbaa) g0baaaabbabbaaa g0baaaabbabbaab
noncomputable def r0baaaabbabbab : Panel := {r0baaaabbabba with yl := r0baaaabbabba.yl.mid r0baaaabbabba.yr}
noncomputable def r0baaaabbabbaba : Panel := {r0baaaabbabbab with xr := r0baaaabbabbab.xl.mid r0baaaabbabbab.xr}
noncomputable def r0baaaabbabbabaa : Panel := {r0baaaabbabbaba with yr := r0baaaabbabbaba.yl.mid r0baaaabbabbaba.yr}
noncomputable def hg0baaaabbabbabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbabbabaa : SqPack.T5.Cell19.CutGe.Sb2c630f37d45b643.fees.valid (1/4096) (3/8192) r0baaaabbabbabaa = true := by rw [panel_eq (a := r0baaaabbabbabaa) (b := SqPack.T5.Cell19.CutGe.Sb2c630f37d45b643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2c630f37d45b643.valid
theorem cents0baaaabbabbabaa : SqPack.T5.Cell19.CutGe.Sb2c630f37d45b643.fees.pass 35 25 (select hg0baaaabbabbabaa hw) (select vg0baaaabbabbabaa vw) = true := by decide +kernel
theorem g0baaaabbabbabaa : At table 35 25 (1/4096) (3/8192) r0baaaabbabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbabbabaa hg0baaaabbabbabaa vg0baaaabbabbabaa cents0baaaabbabbabaa
noncomputable def r0baaaabbabbabab : Panel := {r0baaaabbabbaba with yl := r0baaaabbabbaba.yl.mid r0baaaabbabbaba.yr}
noncomputable def r0baaaabbabbababa : Panel := {r0baaaabbabbabab with xr := r0baaaabbabbabab.xl.mid r0baaaabbabbabab.xr}
noncomputable def hg0baaaabbabbababa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbabbababa : SqPack.T5.Cell19.CutGe.Sf947346de2f332d7.fees.valid (1/4096) (3/8192) r0baaaabbabbababa = true := by rw [panel_eq (a := r0baaaabbabbababa) (b := SqPack.T5.Cell19.CutGe.Sf947346de2f332d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf947346de2f332d7.valid
theorem cents0baaaabbabbababa : SqPack.T5.Cell19.CutGe.Sf947346de2f332d7.fees.pass 35 25 (select hg0baaaabbabbababa hw) (select vg0baaaabbabbababa vw) = true := by decide +kernel
theorem g0baaaabbabbababa : At table 35 25 (1/4096) (3/8192) r0baaaabbabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbabbababa hg0baaaabbabbababa vg0baaaabbabbababa cents0baaaabbabbababa
noncomputable def r0baaaabbabbababb : Panel := {r0baaaabbabbabab with xl := r0baaaabbabbabab.xl.mid r0baaaabbabbabab.xr}
noncomputable def r0baaaabbabbababba : Panel := {r0baaaabbabbababb with yr := r0baaaabbabbababb.yl.mid r0baaaabbabbababb.yr}
noncomputable def r0baaaabbabbababbaa : Panel := {r0baaaabbabbababba with xr := r0baaaabbabbababba.xl.mid r0baaaabbabbababba.xr}
noncomputable def hg0baaaabbabbababbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbabbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbabbababbaa : SqPack.T5.Cell19.CutGe.S0e6bba1701b7d8fc.fees.valid (1/4096) (3/8192) r0baaaabbabbababbaa = true := by rw [panel_eq (a := r0baaaabbabbababbaa) (b := SqPack.T5.Cell19.CutGe.S0e6bba1701b7d8fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e6bba1701b7d8fc.valid
theorem cents0baaaabbabbababbaa : SqPack.T5.Cell19.CutGe.S0e6bba1701b7d8fc.fees.pass 35 25 (select hg0baaaabbabbababbaa hw) (select vg0baaaabbabbababbaa vw) = true := by decide +kernel
theorem g0baaaabbabbababbaa : At table 35 25 (1/4096) (3/8192) r0baaaabbabbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbabbababbaa hg0baaaabbabbababbaa vg0baaaabbabbababbaa cents0baaaabbabbababbaa
noncomputable def r0baaaabbabbababbab : Panel := {r0baaaabbabbababba with xl := r0baaaabbabbababba.xl.mid r0baaaabbabbababba.xr}
noncomputable def hg0baaaabbabbababbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbabbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbabbababbab : SqPack.T5.Cell19.CutGe.S32f59cb6a9789511.fees.valid (1/4096) (3/8192) r0baaaabbabbababbab = true := by rw [panel_eq (a := r0baaaabbabbababbab) (b := SqPack.T5.Cell19.CutGe.S32f59cb6a9789511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32f59cb6a9789511.valid
theorem cents0baaaabbabbababbab : SqPack.T5.Cell19.CutGe.S32f59cb6a9789511.fees.pass 35 25 (select hg0baaaabbabbababbab hw) (select vg0baaaabbabbababbab vw) = true := by decide +kernel
theorem g0baaaabbabbababbab : At table 35 25 (1/4096) (3/8192) r0baaaabbabbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbabbababbab hg0baaaabbabbababbab vg0baaaabbabbababbab cents0baaaabbabbababbab
theorem g0baaaabbabbababba : At table 35 25 (1/4096) (3/8192) r0baaaabbabbababba := cutX (region := r0baaaabbabbababba) g0baaaabbabbababbaa g0baaaabbabbababbab
noncomputable def r0baaaabbabbababbb : Panel := {r0baaaabbabbababb with yl := r0baaaabbabbababb.yl.mid r0baaaabbabbababb.yr}
noncomputable def r0baaaabbabbababbba : Panel := {r0baaaabbabbababbb with xr := r0baaaabbabbababbb.xl.mid r0baaaabbabbababbb.xr}
noncomputable def hg0baaaabbabbababbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbabbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbabbababbba : SqPack.T5.Cell19.CutGe.S9b90e0483d3ecb2d.fees.valid (1/4096) (3/8192) r0baaaabbabbababbba = true := by rw [panel_eq (a := r0baaaabbabbababbba) (b := SqPack.T5.Cell19.CutGe.S9b90e0483d3ecb2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b90e0483d3ecb2d.valid
theorem cents0baaaabbabbababbba : SqPack.T5.Cell19.CutGe.S9b90e0483d3ecb2d.fees.pass 35 25 (select hg0baaaabbabbababbba hw) (select vg0baaaabbabbababbba vw) = true := by decide +kernel
theorem g0baaaabbabbababbba : At table 35 25 (1/4096) (3/8192) r0baaaabbabbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbabbababbba hg0baaaabbabbababbba vg0baaaabbabbababbba cents0baaaabbabbababbba
noncomputable def r0baaaabbabbababbbb : Panel := {r0baaaabbabbababbb with xl := r0baaaabbabbababbb.xl.mid r0baaaabbabbababbb.xr}
noncomputable def hg0baaaabbabbababbbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbabbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbabbababbbb : SqPack.T5.Cell19.CutGe.Scd3dc70fbcb576d0.fees.valid (1/4096) (3/8192) r0baaaabbabbababbbb = true := by rw [panel_eq (a := r0baaaabbabbababbbb) (b := SqPack.T5.Cell19.CutGe.Scd3dc70fbcb576d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd3dc70fbcb576d0.valid
theorem cents0baaaabbabbababbbb : SqPack.T5.Cell19.CutGe.Scd3dc70fbcb576d0.fees.pass 35 25 (select hg0baaaabbabbababbbb hw) (select vg0baaaabbabbababbbb vw) = true := by decide +kernel
theorem g0baaaabbabbababbbb : At table 35 25 (1/4096) (3/8192) r0baaaabbabbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbabbababbbb hg0baaaabbabbababbbb vg0baaaabbabbababbbb cents0baaaabbabbababbbb
theorem g0baaaabbabbababbb : At table 35 25 (1/4096) (3/8192) r0baaaabbabbababbb := cutX (region := r0baaaabbabbababbb) g0baaaabbabbababbba g0baaaabbabbababbbb
theorem g0baaaabbabbababb : At table 35 25 (1/4096) (3/8192) r0baaaabbabbababb := cutY (region := r0baaaabbabbababb) g0baaaabbabbababba g0baaaabbabbababbb
theorem g0baaaabbabbabab : At table 35 25 (1/4096) (3/8192) r0baaaabbabbabab := cutX (region := r0baaaabbabbabab) g0baaaabbabbababa g0baaaabbabbababb
theorem g0baaaabbabbaba : At table 35 25 (1/4096) (3/8192) r0baaaabbabbaba := cutY (region := r0baaaabbabbaba) g0baaaabbabbabaa g0baaaabbabbabab
noncomputable def r0baaaabbabbabb : Panel := {r0baaaabbabbab with xl := r0baaaabbabbab.xl.mid r0baaaabbabbab.xr}
noncomputable def hg0baaaabbabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbabbabb : SqPack.T5.Cell19.CutGe.S7d0e1749f80f6a72.fees.valid (1/4096) (3/8192) r0baaaabbabbabb = true := by rw [panel_eq (a := r0baaaabbabbabb) (b := SqPack.T5.Cell19.CutGe.S7d0e1749f80f6a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d0e1749f80f6a72.valid
theorem cents0baaaabbabbabb : SqPack.T5.Cell19.CutGe.S7d0e1749f80f6a72.fees.pass 35 25 (select hg0baaaabbabbabb hw) (select vg0baaaabbabbabb vw) = true := by decide +kernel
theorem g0baaaabbabbabb : At table 35 25 (1/4096) (3/8192) r0baaaabbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbabbabb hg0baaaabbabbabb vg0baaaabbabbabb cents0baaaabbabbabb
theorem g0baaaabbabbab : At table 35 25 (1/4096) (3/8192) r0baaaabbabbab := cutX (region := r0baaaabbabbab) g0baaaabbabbaba g0baaaabbabbabb
theorem g0baaaabbabba : At table 35 25 (1/4096) (3/8192) r0baaaabbabba := cutY (region := r0baaaabbabba) g0baaaabbabbaa g0baaaabbabbab
noncomputable def r0baaaabbabbb : Panel := {r0baaaabbabb with xl := r0baaaabbabb.xl.mid r0baaaabbabb.xr}
noncomputable def hg0baaaabbabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbabbb : SqPack.T5.Cell19.CutGe.Sc83ec92fa261a6fd.fees.valid (1/4096) (3/8192) r0baaaabbabbb = true := by rw [panel_eq (a := r0baaaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sc83ec92fa261a6fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc83ec92fa261a6fd.valid
theorem cents0baaaabbabbb : SqPack.T5.Cell19.CutGe.Sc83ec92fa261a6fd.fees.pass 35 25 (select hg0baaaabbabbb hw) (select vg0baaaabbabbb vw) = true := by decide +kernel
theorem g0baaaabbabbb : At table 35 25 (1/4096) (3/8192) r0baaaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbabbb hg0baaaabbabbb vg0baaaabbabbb cents0baaaabbabbb
theorem g0baaaabbabb : At table 35 25 (1/4096) (3/8192) r0baaaabbabb := cutX (region := r0baaaabbabb) g0baaaabbabba g0baaaabbabbb
theorem g0baaaabbab : At table 35 25 (1/4096) (3/8192) r0baaaabbab := cutY (region := r0baaaabbab) g0baaaabbaba g0baaaabbabb
theorem g0baaaabba : At table 35 25 (1/4096) (3/8192) r0baaaabba := cutX (region := r0baaaabba) g0baaaabbaa g0baaaabbab
#print axioms g0baaaabba
end SqPack.T5.Cell19.Cut35N25B0
