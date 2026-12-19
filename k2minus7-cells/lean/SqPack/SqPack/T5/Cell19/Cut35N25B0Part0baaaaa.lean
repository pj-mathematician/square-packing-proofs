import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe753
import SqPack.T5.Cell19.CutGe755
import SqPack.T5.Cell19.CutGe757
import SqPack.T5.Cell19.CutGe759
import SqPack.T5.Cell19.CutGe760
import SqPack.T5.Cell19.CutGe761
import SqPack.T5.Cell19.CutGe762
import SqPack.T5.Cell19.CutGe763
import SqPack.T5.Cell19.CutGe764
import SqPack.T5.Cell19.CutGe765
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
noncomputable def r0baaaaa : Panel := {r0baaaa with yr := r0baaaa.yl.mid r0baaaa.yr}
noncomputable def r0baaaaaa : Panel := {r0baaaaa with xr := r0baaaaa.xl.mid r0baaaaa.xr}
noncomputable def r0baaaaaaa : Panel := {r0baaaaaa with yr := r0baaaaaa.yl.mid r0baaaaaa.yr}
noncomputable def r0baaaaaaaa : Panel := {r0baaaaaaa with xr := r0baaaaaaa.xl.mid r0baaaaaaa.xr}
noncomputable def r0baaaaaaaaa : Panel := {r0baaaaaaaa with yr := r0baaaaaaaa.yl.mid r0baaaaaaaa.yr}
noncomputable def hg0baaaaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaaaa : SqPack.T5.Cell19.CutGe.S3fa467ba48e2fcb7.fees.valid (1/4096) (3/8192) r0baaaaaaaaa = true := by rw [panel_eq (a := r0baaaaaaaaa) (b := SqPack.T5.Cell19.CutGe.S3fa467ba48e2fcb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fa467ba48e2fcb7.valid
theorem cents0baaaaaaaaa : SqPack.T5.Cell19.CutGe.S3fa467ba48e2fcb7.fees.pass 35 25 (select hg0baaaaaaaaa hw) (select vg0baaaaaaaaa vw) = true := by decide +kernel
theorem g0baaaaaaaaa : At table 35 25 (1/4096) (3/8192) r0baaaaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaaaa hg0baaaaaaaaa vg0baaaaaaaaa cents0baaaaaaaaa
noncomputable def r0baaaaaaaab : Panel := {r0baaaaaaaa with yl := r0baaaaaaaa.yl.mid r0baaaaaaaa.yr}
noncomputable def r0baaaaaaaaba : Panel := {r0baaaaaaaab with xr := r0baaaaaaaab.xl.mid r0baaaaaaaab.xr}
noncomputable def r0baaaaaaaabaa : Panel := {r0baaaaaaaaba with yr := r0baaaaaaaaba.yl.mid r0baaaaaaaaba.yr}
noncomputable def hg0baaaaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaaabaa : SqPack.T5.Cell19.CutGe.S60971934dc413a01.fees.valid (1/4096) (3/8192) r0baaaaaaaabaa = true := by rw [panel_eq (a := r0baaaaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S60971934dc413a01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60971934dc413a01.valid
theorem cents0baaaaaaaabaa : SqPack.T5.Cell19.CutGe.S60971934dc413a01.fees.pass 35 25 (select hg0baaaaaaaabaa hw) (select vg0baaaaaaaabaa vw) = true := by decide +kernel
theorem g0baaaaaaaabaa : At table 35 25 (1/4096) (3/8192) r0baaaaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaaabaa hg0baaaaaaaabaa vg0baaaaaaaabaa cents0baaaaaaaabaa
noncomputable def r0baaaaaaaabab : Panel := {r0baaaaaaaaba with yl := r0baaaaaaaaba.yl.mid r0baaaaaaaaba.yr}
noncomputable def hg0baaaaaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaaabab : SqPack.T5.Cell19.CutGe.S40752e482ef7e1a3.fees.valid (1/4096) (3/8192) r0baaaaaaaabab = true := by rw [panel_eq (a := r0baaaaaaaabab) (b := SqPack.T5.Cell19.CutGe.S40752e482ef7e1a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40752e482ef7e1a3.valid
theorem cents0baaaaaaaabab : SqPack.T5.Cell19.CutGe.S40752e482ef7e1a3.fees.pass 35 25 (select hg0baaaaaaaabab hw) (select vg0baaaaaaaabab vw) = true := by decide +kernel
theorem g0baaaaaaaabab : At table 35 25 (1/4096) (3/8192) r0baaaaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaaabab hg0baaaaaaaabab vg0baaaaaaaabab cents0baaaaaaaabab
theorem g0baaaaaaaaba : At table 35 25 (1/4096) (3/8192) r0baaaaaaaaba := cutY (region := r0baaaaaaaaba) g0baaaaaaaabaa g0baaaaaaaabab
noncomputable def r0baaaaaaaabb : Panel := {r0baaaaaaaab with xl := r0baaaaaaaab.xl.mid r0baaaaaaaab.xr}
noncomputable def r0baaaaaaaabba : Panel := {r0baaaaaaaabb with yr := r0baaaaaaaabb.yl.mid r0baaaaaaaabb.yr}
noncomputable def hg0baaaaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaaabba : SqPack.T5.Cell19.CutGe.S7f8e46c7464085d7.fees.valid (1/4096) (3/8192) r0baaaaaaaabba = true := by rw [panel_eq (a := r0baaaaaaaabba) (b := SqPack.T5.Cell19.CutGe.S7f8e46c7464085d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f8e46c7464085d7.valid
theorem cents0baaaaaaaabba : SqPack.T5.Cell19.CutGe.S7f8e46c7464085d7.fees.pass 35 25 (select hg0baaaaaaaabba hw) (select vg0baaaaaaaabba vw) = true := by decide +kernel
theorem g0baaaaaaaabba : At table 35 25 (1/4096) (3/8192) r0baaaaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaaabba hg0baaaaaaaabba vg0baaaaaaaabba cents0baaaaaaaabba
noncomputable def r0baaaaaaaabbb : Panel := {r0baaaaaaaabb with yl := r0baaaaaaaabb.yl.mid r0baaaaaaaabb.yr}
noncomputable def hg0baaaaaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaaabbb : SqPack.T5.Cell19.CutGe.S6017269957585be0.fees.valid (1/4096) (3/8192) r0baaaaaaaabbb = true := by rw [panel_eq (a := r0baaaaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S6017269957585be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6017269957585be0.valid
theorem cents0baaaaaaaabbb : SqPack.T5.Cell19.CutGe.S6017269957585be0.fees.pass 35 25 (select hg0baaaaaaaabbb hw) (select vg0baaaaaaaabbb vw) = true := by decide +kernel
theorem g0baaaaaaaabbb : At table 35 25 (1/4096) (3/8192) r0baaaaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaaabbb hg0baaaaaaaabbb vg0baaaaaaaabbb cents0baaaaaaaabbb
theorem g0baaaaaaaabb : At table 35 25 (1/4096) (3/8192) r0baaaaaaaabb := cutY (region := r0baaaaaaaabb) g0baaaaaaaabba g0baaaaaaaabbb
theorem g0baaaaaaaab : At table 35 25 (1/4096) (3/8192) r0baaaaaaaab := cutX (region := r0baaaaaaaab) g0baaaaaaaaba g0baaaaaaaabb
theorem g0baaaaaaaa : At table 35 25 (1/4096) (3/8192) r0baaaaaaaa := cutY (region := r0baaaaaaaa) g0baaaaaaaaa g0baaaaaaaab
noncomputable def r0baaaaaaab : Panel := {r0baaaaaaa with xl := r0baaaaaaa.xl.mid r0baaaaaaa.xr}
noncomputable def r0baaaaaaaba : Panel := {r0baaaaaaab with yr := r0baaaaaaab.yl.mid r0baaaaaaab.yr}
noncomputable def r0baaaaaaabaa : Panel := {r0baaaaaaaba with xr := r0baaaaaaaba.xl.mid r0baaaaaaaba.xr}
noncomputable def hg0baaaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaabaa : SqPack.T5.Cell19.CutGe.Se3135d6c738fb77e.fees.valid (1/4096) (3/8192) r0baaaaaaabaa = true := by rw [panel_eq (a := r0baaaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Se3135d6c738fb77e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3135d6c738fb77e.valid
theorem cents0baaaaaaabaa : SqPack.T5.Cell19.CutGe.Se3135d6c738fb77e.fees.pass 35 25 (select hg0baaaaaaabaa hw) (select vg0baaaaaaabaa vw) = true := by decide +kernel
theorem g0baaaaaaabaa : At table 35 25 (1/4096) (3/8192) r0baaaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabaa hg0baaaaaaabaa vg0baaaaaaabaa cents0baaaaaaabaa
noncomputable def r0baaaaaaabab : Panel := {r0baaaaaaaba with xl := r0baaaaaaaba.xl.mid r0baaaaaaaba.xr}
noncomputable def hg0baaaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaabab : SqPack.T5.Cell19.CutGe.S50c5748c0f7bd371.fees.valid (1/4096) (3/8192) r0baaaaaaabab = true := by rw [panel_eq (a := r0baaaaaaabab) (b := SqPack.T5.Cell19.CutGe.S50c5748c0f7bd371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50c5748c0f7bd371.valid
theorem cents0baaaaaaabab : SqPack.T5.Cell19.CutGe.S50c5748c0f7bd371.fees.pass 35 25 (select hg0baaaaaaabab hw) (select vg0baaaaaaabab vw) = true := by decide +kernel
theorem g0baaaaaaabab : At table 35 25 (1/4096) (3/8192) r0baaaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabab hg0baaaaaaabab vg0baaaaaaabab cents0baaaaaaabab
theorem g0baaaaaaaba : At table 35 25 (1/4096) (3/8192) r0baaaaaaaba := cutX (region := r0baaaaaaaba) g0baaaaaaabaa g0baaaaaaabab
noncomputable def r0baaaaaaabb : Panel := {r0baaaaaaab with yl := r0baaaaaaab.yl.mid r0baaaaaaab.yr}
noncomputable def r0baaaaaaabba : Panel := {r0baaaaaaabb with xr := r0baaaaaaabb.xl.mid r0baaaaaaabb.xr}
noncomputable def r0baaaaaaabbaa : Panel := {r0baaaaaaabba with yr := r0baaaaaaabba.yl.mid r0baaaaaaabba.yr}
noncomputable def hg0baaaaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaabbaa : SqPack.T5.Cell19.CutGe.Sf6540ed3f8d04174.fees.valid (1/4096) (3/8192) r0baaaaaaabbaa = true := by rw [panel_eq (a := r0baaaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sf6540ed3f8d04174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6540ed3f8d04174.valid
theorem cents0baaaaaaabbaa : SqPack.T5.Cell19.CutGe.Sf6540ed3f8d04174.fees.pass 35 25 (select hg0baaaaaaabbaa hw) (select vg0baaaaaaabbaa vw) = true := by decide +kernel
theorem g0baaaaaaabbaa : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabbaa hg0baaaaaaabbaa vg0baaaaaaabbaa cents0baaaaaaabbaa
noncomputable def r0baaaaaaabbab : Panel := {r0baaaaaaabba with yl := r0baaaaaaabba.yl.mid r0baaaaaaabba.yr}
noncomputable def hg0baaaaaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaabbab : SqPack.T5.Cell19.CutGe.S74ffd97fdc8493c5.fees.valid (1/4096) (3/8192) r0baaaaaaabbab = true := by rw [panel_eq (a := r0baaaaaaabbab) (b := SqPack.T5.Cell19.CutGe.S74ffd97fdc8493c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74ffd97fdc8493c5.valid
theorem cents0baaaaaaabbab : SqPack.T5.Cell19.CutGe.S74ffd97fdc8493c5.fees.pass 35 25 (select hg0baaaaaaabbab hw) (select vg0baaaaaaabbab vw) = true := by decide +kernel
theorem g0baaaaaaabbab : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabbab hg0baaaaaaabbab vg0baaaaaaabbab cents0baaaaaaabbab
theorem g0baaaaaaabba : At table 35 25 (1/4096) (3/8192) r0baaaaaaabba := cutY (region := r0baaaaaaabba) g0baaaaaaabbaa g0baaaaaaabbab
noncomputable def r0baaaaaaabbb : Panel := {r0baaaaaaabb with xl := r0baaaaaaabb.xl.mid r0baaaaaaabb.xr}
noncomputable def r0baaaaaaabbba : Panel := {r0baaaaaaabbb with yr := r0baaaaaaabbb.yl.mid r0baaaaaaabbb.yr}
noncomputable def r0baaaaaaabbbaa : Panel := {r0baaaaaaabbba with xr := r0baaaaaaabbba.xl.mid r0baaaaaaabbba.xr}
noncomputable def r0baaaaaaabbbaaa : Panel := {r0baaaaaaabbbaa with yr := r0baaaaaaabbbaa.yl.mid r0baaaaaaabbbaa.yr}
noncomputable def r0baaaaaaabbbaaaa : Panel := {r0baaaaaaabbbaaa with xr := r0baaaaaaabbbaaa.xl.mid r0baaaaaaabbbaaa.xr}
noncomputable def hg0baaaaaaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaabbbaaaa : SqPack.T5.Cell19.CutGe.Seb8ddb098a6a4994.fees.valid (1/4096) (3/8192) r0baaaaaaabbbaaaa = true := by rw [panel_eq (a := r0baaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Seb8ddb098a6a4994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb8ddb098a6a4994.valid
theorem cents0baaaaaaabbbaaaa : SqPack.T5.Cell19.CutGe.Seb8ddb098a6a4994.fees.pass 35 25 (select hg0baaaaaaabbbaaaa hw) (select vg0baaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g0baaaaaaabbbaaaa : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabbbaaaa hg0baaaaaaabbbaaaa vg0baaaaaaabbbaaaa cents0baaaaaaabbbaaaa
noncomputable def r0baaaaaaabbbaaab : Panel := {r0baaaaaaabbbaaa with xl := r0baaaaaaabbbaaa.xl.mid r0baaaaaaabbbaaa.xr}
noncomputable def hg0baaaaaaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaabbbaaab : SqPack.T5.Cell19.CutGe.S12bc976a35865ce2.fees.valid (1/4096) (3/8192) r0baaaaaaabbbaaab = true := by rw [panel_eq (a := r0baaaaaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S12bc976a35865ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12bc976a35865ce2.valid
theorem cents0baaaaaaabbbaaab : SqPack.T5.Cell19.CutGe.S12bc976a35865ce2.fees.pass 35 25 (select hg0baaaaaaabbbaaab hw) (select vg0baaaaaaabbbaaab vw) = true := by decide +kernel
theorem g0baaaaaaabbbaaab : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabbbaaab hg0baaaaaaabbbaaab vg0baaaaaaabbbaaab cents0baaaaaaabbbaaab
theorem g0baaaaaaabbbaaa : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbaaa := cutX (region := r0baaaaaaabbbaaa) g0baaaaaaabbbaaaa g0baaaaaaabbbaaab
noncomputable def r0baaaaaaabbbaab : Panel := {r0baaaaaaabbbaa with yl := r0baaaaaaabbbaa.yl.mid r0baaaaaaabbbaa.yr}
noncomputable def r0baaaaaaabbbaaba : Panel := {r0baaaaaaabbbaab with xr := r0baaaaaaabbbaab.xl.mid r0baaaaaaabbbaab.xr}
noncomputable def hg0baaaaaaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaabbbaaba : SqPack.T5.Cell19.CutGe.Sdd7af46da27f9657.fees.valid (1/4096) (3/8192) r0baaaaaaabbbaaba = true := by rw [panel_eq (a := r0baaaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sdd7af46da27f9657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd7af46da27f9657.valid
theorem cents0baaaaaaabbbaaba : SqPack.T5.Cell19.CutGe.Sdd7af46da27f9657.fees.pass 35 25 (select hg0baaaaaaabbbaaba hw) (select vg0baaaaaaabbbaaba vw) = true := by decide +kernel
theorem g0baaaaaaabbbaaba : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabbbaaba hg0baaaaaaabbbaaba vg0baaaaaaabbbaaba cents0baaaaaaabbbaaba
noncomputable def r0baaaaaaabbbaabb : Panel := {r0baaaaaaabbbaab with xl := r0baaaaaaabbbaab.xl.mid r0baaaaaaabbbaab.xr}
noncomputable def hg0baaaaaaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaabbbaabb : SqPack.T5.Cell19.CutGe.S5f237bbbd0bd0648.fees.valid (1/4096) (3/8192) r0baaaaaaabbbaabb = true := by rw [panel_eq (a := r0baaaaaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S5f237bbbd0bd0648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f237bbbd0bd0648.valid
theorem cents0baaaaaaabbbaabb : SqPack.T5.Cell19.CutGe.S5f237bbbd0bd0648.fees.pass 35 25 (select hg0baaaaaaabbbaabb hw) (select vg0baaaaaaabbbaabb vw) = true := by decide +kernel
theorem g0baaaaaaabbbaabb : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabbbaabb hg0baaaaaaabbbaabb vg0baaaaaaabbbaabb cents0baaaaaaabbbaabb
theorem g0baaaaaaabbbaab : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbaab := cutX (region := r0baaaaaaabbbaab) g0baaaaaaabbbaaba g0baaaaaaabbbaabb
theorem g0baaaaaaabbbaa : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbaa := cutY (region := r0baaaaaaabbbaa) g0baaaaaaabbbaaa g0baaaaaaabbbaab
noncomputable def r0baaaaaaabbbab : Panel := {r0baaaaaaabbba with xl := r0baaaaaaabbba.xl.mid r0baaaaaaabbba.xr}
noncomputable def hg0baaaaaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaabbbab : SqPack.T5.Cell19.CutGe.S064415cbf5ecb1c7.fees.valid (1/4096) (3/8192) r0baaaaaaabbbab = true := by rw [panel_eq (a := r0baaaaaaabbbab) (b := SqPack.T5.Cell19.CutGe.S064415cbf5ecb1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S064415cbf5ecb1c7.valid
theorem cents0baaaaaaabbbab : SqPack.T5.Cell19.CutGe.S064415cbf5ecb1c7.fees.pass 35 25 (select hg0baaaaaaabbbab hw) (select vg0baaaaaaabbbab vw) = true := by decide +kernel
theorem g0baaaaaaabbbab : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabbbab hg0baaaaaaabbbab vg0baaaaaaabbbab cents0baaaaaaabbbab
theorem g0baaaaaaabbba : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbba := cutX (region := r0baaaaaaabbba) g0baaaaaaabbbaa g0baaaaaaabbbab
noncomputable def r0baaaaaaabbbb : Panel := {r0baaaaaaabbb with yl := r0baaaaaaabbb.yl.mid r0baaaaaaabbb.yr}
noncomputable def r0baaaaaaabbbba : Panel := {r0baaaaaaabbbb with xr := r0baaaaaaabbbb.xl.mid r0baaaaaaabbbb.xr}
noncomputable def r0baaaaaaabbbbaa : Panel := {r0baaaaaaabbbba with yr := r0baaaaaaabbbba.yl.mid r0baaaaaaabbbba.yr}
noncomputable def r0baaaaaaabbbbaaa : Panel := {r0baaaaaaabbbbaa with xr := r0baaaaaaabbbbaa.xl.mid r0baaaaaaabbbbaa.xr}
noncomputable def hg0baaaaaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S1d2b778fd5cf6d72.fees.valid (1/4096) (3/8192) r0baaaaaaabbbbaaa = true := by rw [panel_eq (a := r0baaaaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S1d2b778fd5cf6d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d2b778fd5cf6d72.valid
theorem cents0baaaaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S1d2b778fd5cf6d72.fees.pass 35 25 (select hg0baaaaaaabbbbaaa hw) (select vg0baaaaaaabbbbaaa vw) = true := by decide +kernel
theorem g0baaaaaaabbbbaaa : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabbbbaaa hg0baaaaaaabbbbaaa vg0baaaaaaabbbbaaa cents0baaaaaaabbbbaaa
noncomputable def r0baaaaaaabbbbaab : Panel := {r0baaaaaaabbbbaa with xl := r0baaaaaaabbbbaa.xl.mid r0baaaaaaabbbbaa.xr}
noncomputable def hg0baaaaaaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaabbbbaab : SqPack.T5.Cell19.CutGe.S9f02633c849e6110.fees.valid (1/4096) (3/8192) r0baaaaaaabbbbaab = true := by rw [panel_eq (a := r0baaaaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S9f02633c849e6110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f02633c849e6110.valid
theorem cents0baaaaaaabbbbaab : SqPack.T5.Cell19.CutGe.S9f02633c849e6110.fees.pass 35 25 (select hg0baaaaaaabbbbaab hw) (select vg0baaaaaaabbbbaab vw) = true := by decide +kernel
theorem g0baaaaaaabbbbaab : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabbbbaab hg0baaaaaaabbbbaab vg0baaaaaaabbbbaab cents0baaaaaaabbbbaab
theorem g0baaaaaaabbbbaa : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbbaa := cutX (region := r0baaaaaaabbbbaa) g0baaaaaaabbbbaaa g0baaaaaaabbbbaab
noncomputable def r0baaaaaaabbbbab : Panel := {r0baaaaaaabbbba with yl := r0baaaaaaabbbba.yl.mid r0baaaaaaabbbba.yr}
noncomputable def r0baaaaaaabbbbaba : Panel := {r0baaaaaaabbbbab with xr := r0baaaaaaabbbbab.xl.mid r0baaaaaaabbbbab.xr}
noncomputable def hg0baaaaaaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaabbbbaba : SqPack.T5.Cell19.CutGe.Scaa7dcee4baeec18.fees.valid (1/4096) (3/8192) r0baaaaaaabbbbaba = true := by rw [panel_eq (a := r0baaaaaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Scaa7dcee4baeec18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scaa7dcee4baeec18.valid
theorem cents0baaaaaaabbbbaba : SqPack.T5.Cell19.CutGe.Scaa7dcee4baeec18.fees.pass 35 25 (select hg0baaaaaaabbbbaba hw) (select vg0baaaaaaabbbbaba vw) = true := by decide +kernel
theorem g0baaaaaaabbbbaba : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabbbbaba hg0baaaaaaabbbbaba vg0baaaaaaabbbbaba cents0baaaaaaabbbbaba
noncomputable def r0baaaaaaabbbbabb : Panel := {r0baaaaaaabbbbab with xl := r0baaaaaaabbbbab.xl.mid r0baaaaaaabbbbab.xr}
noncomputable def hg0baaaaaaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaabbbbabb : SqPack.T5.Cell19.CutGe.S69b4eba2bba36217.fees.valid (1/4096) (3/8192) r0baaaaaaabbbbabb = true := by rw [panel_eq (a := r0baaaaaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S69b4eba2bba36217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69b4eba2bba36217.valid
theorem cents0baaaaaaabbbbabb : SqPack.T5.Cell19.CutGe.S69b4eba2bba36217.fees.pass 35 25 (select hg0baaaaaaabbbbabb hw) (select vg0baaaaaaabbbbabb vw) = true := by decide +kernel
theorem g0baaaaaaabbbbabb : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabbbbabb hg0baaaaaaabbbbabb vg0baaaaaaabbbbabb cents0baaaaaaabbbbabb
theorem g0baaaaaaabbbbab : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbbab := cutX (region := r0baaaaaaabbbbab) g0baaaaaaabbbbaba g0baaaaaaabbbbabb
theorem g0baaaaaaabbbba : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbba := cutY (region := r0baaaaaaabbbba) g0baaaaaaabbbbaa g0baaaaaaabbbbab
noncomputable def r0baaaaaaabbbbb : Panel := {r0baaaaaaabbbb with xl := r0baaaaaaabbbb.xl.mid r0baaaaaaabbbb.xr}
noncomputable def hg0baaaaaaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaabbbbb : SqPack.T5.Cell19.CutGe.Seebfb8b2efd273b1.fees.valid (1/4096) (3/8192) r0baaaaaaabbbbb = true := by rw [panel_eq (a := r0baaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.Seebfb8b2efd273b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seebfb8b2efd273b1.valid
theorem cents0baaaaaaabbbbb : SqPack.T5.Cell19.CutGe.Seebfb8b2efd273b1.fees.pass 35 25 (select hg0baaaaaaabbbbb hw) (select vg0baaaaaaabbbbb vw) = true := by decide +kernel
theorem g0baaaaaaabbbbb : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabbbbb hg0baaaaaaabbbbb vg0baaaaaaabbbbb cents0baaaaaaabbbbb
theorem g0baaaaaaabbbb : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbb := cutX (region := r0baaaaaaabbbb) g0baaaaaaabbbba g0baaaaaaabbbbb
theorem g0baaaaaaabbb : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbb := cutY (region := r0baaaaaaabbb) g0baaaaaaabbba g0baaaaaaabbbb
theorem g0baaaaaaabb : At table 35 25 (1/4096) (3/8192) r0baaaaaaabb := cutX (region := r0baaaaaaabb) g0baaaaaaabba g0baaaaaaabbb
theorem g0baaaaaaab : At table 35 25 (1/4096) (3/8192) r0baaaaaaab := cutY (region := r0baaaaaaab) g0baaaaaaaba g0baaaaaaabb
theorem g0baaaaaaa : At table 35 25 (1/4096) (3/8192) r0baaaaaaa := cutX (region := r0baaaaaaa) g0baaaaaaaa g0baaaaaaab
noncomputable def r0baaaaaab : Panel := {r0baaaaaa with yl := r0baaaaaa.yl.mid r0baaaaaa.yr}
noncomputable def r0baaaaaaba : Panel := {r0baaaaaab with xr := r0baaaaaab.xl.mid r0baaaaaab.xr}
noncomputable def hg0baaaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaba : SqPack.T5.Cell19.CutGe.Sb69922f8ee5fbf82.fees.valid (1/4096) (3/8192) r0baaaaaaba = true := by rw [panel_eq (a := r0baaaaaaba) (b := SqPack.T5.Cell19.CutGe.Sb69922f8ee5fbf82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb69922f8ee5fbf82.valid
theorem cents0baaaaaaba : SqPack.T5.Cell19.CutGe.Sb69922f8ee5fbf82.fees.pass 35 25 (select hg0baaaaaaba hw) (select vg0baaaaaaba vw) = true := by decide +kernel
theorem g0baaaaaaba : At table 35 25 (1/4096) (3/8192) r0baaaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaba hg0baaaaaaba vg0baaaaaaba cents0baaaaaaba
noncomputable def r0baaaaaabb : Panel := {r0baaaaaab with xl := r0baaaaaab.xl.mid r0baaaaaab.xr}
noncomputable def r0baaaaaabba : Panel := {r0baaaaaabb with yr := r0baaaaaabb.yl.mid r0baaaaaabb.yr}
noncomputable def r0baaaaaabbaa : Panel := {r0baaaaaabba with xr := r0baaaaaabba.xl.mid r0baaaaaabba.xr}
noncomputable def hg0baaaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaabbaa : SqPack.T5.Cell19.CutGe.Sa69c4ad401f10e9c.fees.valid (1/4096) (3/8192) r0baaaaaabbaa = true := by rw [panel_eq (a := r0baaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sa69c4ad401f10e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa69c4ad401f10e9c.valid
theorem cents0baaaaaabbaa : SqPack.T5.Cell19.CutGe.Sa69c4ad401f10e9c.fees.pass 35 25 (select hg0baaaaaabbaa hw) (select vg0baaaaaabbaa vw) = true := by decide +kernel
theorem g0baaaaaabbaa : At table 35 25 (1/4096) (3/8192) r0baaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaabbaa hg0baaaaaabbaa vg0baaaaaabbaa cents0baaaaaabbaa
noncomputable def r0baaaaaabbab : Panel := {r0baaaaaabba with xl := r0baaaaaabba.xl.mid r0baaaaaabba.xr}
noncomputable def r0baaaaaabbaba : Panel := {r0baaaaaabbab with yr := r0baaaaaabbab.yl.mid r0baaaaaabbab.yr}
noncomputable def r0baaaaaabbabaa : Panel := {r0baaaaaabbaba with xr := r0baaaaaabbaba.xl.mid r0baaaaaabbaba.xr}
noncomputable def r0baaaaaabbabaaa : Panel := {r0baaaaaabbabaa with yr := r0baaaaaabbabaa.yl.mid r0baaaaaabbabaa.yr}
noncomputable def r0baaaaaabbabaaaa : Panel := {r0baaaaaabbabaaa with xr := r0baaaaaabbabaaa.xl.mid r0baaaaaabbabaaa.xr}
noncomputable def hg0baaaaaabbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaabbabaaaa : SqPack.T5.Cell19.CutGe.Sb91793028daaf2e3.fees.valid (1/4096) (3/8192) r0baaaaaabbabaaaa = true := by rw [panel_eq (a := r0baaaaaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sb91793028daaf2e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb91793028daaf2e3.valid
theorem cents0baaaaaabbabaaaa : SqPack.T5.Cell19.CutGe.Sb91793028daaf2e3.fees.pass 35 25 (select hg0baaaaaabbabaaaa hw) (select vg0baaaaaabbabaaaa vw) = true := by decide +kernel
theorem g0baaaaaabbabaaaa : At table 35 25 (1/4096) (3/8192) r0baaaaaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaabbabaaaa hg0baaaaaabbabaaaa vg0baaaaaabbabaaaa cents0baaaaaabbabaaaa
noncomputable def r0baaaaaabbabaaab : Panel := {r0baaaaaabbabaaa with xl := r0baaaaaabbabaaa.xl.mid r0baaaaaabbabaaa.xr}
noncomputable def hg0baaaaaabbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaabbabaaab : SqPack.T5.Cell19.CutGe.S8ab978a1f1250988.fees.valid (1/4096) (3/8192) r0baaaaaabbabaaab = true := by rw [panel_eq (a := r0baaaaaabbabaaab) (b := SqPack.T5.Cell19.CutGe.S8ab978a1f1250988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ab978a1f1250988.valid
theorem cents0baaaaaabbabaaab : SqPack.T5.Cell19.CutGe.S8ab978a1f1250988.fees.pass 35 25 (select hg0baaaaaabbabaaab hw) (select vg0baaaaaabbabaaab vw) = true := by decide +kernel
theorem g0baaaaaabbabaaab : At table 35 25 (1/4096) (3/8192) r0baaaaaabbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaabbabaaab hg0baaaaaabbabaaab vg0baaaaaabbabaaab cents0baaaaaabbabaaab
theorem g0baaaaaabbabaaa : At table 35 25 (1/4096) (3/8192) r0baaaaaabbabaaa := cutX (region := r0baaaaaabbabaaa) g0baaaaaabbabaaaa g0baaaaaabbabaaab
noncomputable def r0baaaaaabbabaab : Panel := {r0baaaaaabbabaa with yl := r0baaaaaabbabaa.yl.mid r0baaaaaabbabaa.yr}
noncomputable def hg0baaaaaabbabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaabbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaabbabaab : SqPack.T5.Cell19.CutGe.Sc179227c2479d5bf.fees.valid (1/4096) (3/8192) r0baaaaaabbabaab = true := by rw [panel_eq (a := r0baaaaaabbabaab) (b := SqPack.T5.Cell19.CutGe.Sc179227c2479d5bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc179227c2479d5bf.valid
theorem cents0baaaaaabbabaab : SqPack.T5.Cell19.CutGe.Sc179227c2479d5bf.fees.pass 35 25 (select hg0baaaaaabbabaab hw) (select vg0baaaaaabbabaab vw) = true := by decide +kernel
theorem g0baaaaaabbabaab : At table 35 25 (1/4096) (3/8192) r0baaaaaabbabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaabbabaab hg0baaaaaabbabaab vg0baaaaaabbabaab cents0baaaaaabbabaab
theorem g0baaaaaabbabaa : At table 35 25 (1/4096) (3/8192) r0baaaaaabbabaa := cutY (region := r0baaaaaabbabaa) g0baaaaaabbabaaa g0baaaaaabbabaab
noncomputable def r0baaaaaabbabab : Panel := {r0baaaaaabbaba with xl := r0baaaaaabbaba.xl.mid r0baaaaaabbaba.xr}
noncomputable def hg0baaaaaabbabab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaabbabab : SqPack.T5.Cell19.CutGe.Sc594b2d2291f9e66.fees.valid (1/4096) (3/8192) r0baaaaaabbabab = true := by rw [panel_eq (a := r0baaaaaabbabab) (b := SqPack.T5.Cell19.CutGe.Sc594b2d2291f9e66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc594b2d2291f9e66.valid
theorem cents0baaaaaabbabab : SqPack.T5.Cell19.CutGe.Sc594b2d2291f9e66.fees.pass 35 25 (select hg0baaaaaabbabab hw) (select vg0baaaaaabbabab vw) = true := by decide +kernel
theorem g0baaaaaabbabab : At table 35 25 (1/4096) (3/8192) r0baaaaaabbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaabbabab hg0baaaaaabbabab vg0baaaaaabbabab cents0baaaaaabbabab
theorem g0baaaaaabbaba : At table 35 25 (1/4096) (3/8192) r0baaaaaabbaba := cutX (region := r0baaaaaabbaba) g0baaaaaabbabaa g0baaaaaabbabab
noncomputable def r0baaaaaabbabb : Panel := {r0baaaaaabbab with yl := r0baaaaaabbab.yl.mid r0baaaaaabbab.yr}
noncomputable def hg0baaaaaabbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaabbabb : SqPack.T5.Cell19.CutGe.S321ee803b92da537.fees.valid (1/4096) (3/8192) r0baaaaaabbabb = true := by rw [panel_eq (a := r0baaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S321ee803b92da537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S321ee803b92da537.valid
theorem cents0baaaaaabbabb : SqPack.T5.Cell19.CutGe.S321ee803b92da537.fees.pass 35 25 (select hg0baaaaaabbabb hw) (select vg0baaaaaabbabb vw) = true := by decide +kernel
theorem g0baaaaaabbabb : At table 35 25 (1/4096) (3/8192) r0baaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaabbabb hg0baaaaaabbabb vg0baaaaaabbabb cents0baaaaaabbabb
theorem g0baaaaaabbab : At table 35 25 (1/4096) (3/8192) r0baaaaaabbab := cutY (region := r0baaaaaabbab) g0baaaaaabbaba g0baaaaaabbabb
theorem g0baaaaaabba : At table 35 25 (1/4096) (3/8192) r0baaaaaabba := cutX (region := r0baaaaaabba) g0baaaaaabbaa g0baaaaaabbab
noncomputable def r0baaaaaabbb : Panel := {r0baaaaaabb with yl := r0baaaaaabb.yl.mid r0baaaaaabb.yr}
noncomputable def r0baaaaaabbba : Panel := {r0baaaaaabbb with xr := r0baaaaaabbb.xl.mid r0baaaaaabbb.xr}
noncomputable def hg0baaaaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaabbba : SqPack.T5.Cell19.CutGe.S60dc600a5f73b88e.fees.valid (1/4096) (3/8192) r0baaaaaabbba = true := by rw [panel_eq (a := r0baaaaaabbba) (b := SqPack.T5.Cell19.CutGe.S60dc600a5f73b88e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60dc600a5f73b88e.valid
theorem cents0baaaaaabbba : SqPack.T5.Cell19.CutGe.S60dc600a5f73b88e.fees.pass 35 25 (select hg0baaaaaabbba hw) (select vg0baaaaaabbba vw) = true := by decide +kernel
theorem g0baaaaaabbba : At table 35 25 (1/4096) (3/8192) r0baaaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaabbba hg0baaaaaabbba vg0baaaaaabbba cents0baaaaaabbba
noncomputable def r0baaaaaabbbb : Panel := {r0baaaaaabbb with xl := r0baaaaaabbb.xl.mid r0baaaaaabbb.xr}
noncomputable def hg0baaaaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaabbbb : SqPack.T5.Cell19.CutGe.S1e52c4fd1ae93cad.fees.valid (1/4096) (3/8192) r0baaaaaabbbb = true := by rw [panel_eq (a := r0baaaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S1e52c4fd1ae93cad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e52c4fd1ae93cad.valid
theorem cents0baaaaaabbbb : SqPack.T5.Cell19.CutGe.S1e52c4fd1ae93cad.fees.pass 35 25 (select hg0baaaaaabbbb hw) (select vg0baaaaaabbbb vw) = true := by decide +kernel
theorem g0baaaaaabbbb : At table 35 25 (1/4096) (3/8192) r0baaaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaabbbb hg0baaaaaabbbb vg0baaaaaabbbb cents0baaaaaabbbb
theorem g0baaaaaabbb : At table 35 25 (1/4096) (3/8192) r0baaaaaabbb := cutX (region := r0baaaaaabbb) g0baaaaaabbba g0baaaaaabbbb
theorem g0baaaaaabb : At table 35 25 (1/4096) (3/8192) r0baaaaaabb := cutY (region := r0baaaaaabb) g0baaaaaabba g0baaaaaabbb
theorem g0baaaaaab : At table 35 25 (1/4096) (3/8192) r0baaaaaab := cutX (region := r0baaaaaab) g0baaaaaaba g0baaaaaabb
theorem g0baaaaaa : At table 35 25 (1/4096) (3/8192) r0baaaaaa := cutY (region := r0baaaaaa) g0baaaaaaa g0baaaaaab
noncomputable def r0baaaaab : Panel := {r0baaaaa with xl := r0baaaaa.xl.mid r0baaaaa.xr}
noncomputable def r0baaaaaba : Panel := {r0baaaaab with yr := r0baaaaab.yl.mid r0baaaaab.yr}
noncomputable def r0baaaaabaa : Panel := {r0baaaaaba with xr := r0baaaaaba.xl.mid r0baaaaaba.xr}
noncomputable def r0baaaaabaaa : Panel := {r0baaaaabaa with yr := r0baaaaabaa.yl.mid r0baaaaabaa.yr}
noncomputable def hg0baaaaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabaaa : SqPack.T5.Cell19.CutGe.Sdb8bcd18832bb820.fees.valid (1/4096) (3/8192) r0baaaaabaaa = true := by rw [panel_eq (a := r0baaaaabaaa) (b := SqPack.T5.Cell19.CutGe.Sdb8bcd18832bb820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb8bcd18832bb820.valid
theorem cents0baaaaabaaa : SqPack.T5.Cell19.CutGe.Sdb8bcd18832bb820.fees.pass 35 25 (select hg0baaaaabaaa hw) (select vg0baaaaabaaa vw) = true := by decide +kernel
theorem g0baaaaabaaa : At table 35 25 (1/4096) (3/8192) r0baaaaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabaaa hg0baaaaabaaa vg0baaaaabaaa cents0baaaaabaaa
noncomputable def r0baaaaabaab : Panel := {r0baaaaabaa with yl := r0baaaaabaa.yl.mid r0baaaaabaa.yr}
noncomputable def r0baaaaabaaba : Panel := {r0baaaaabaab with xr := r0baaaaabaab.xl.mid r0baaaaabaab.xr}
noncomputable def r0baaaaabaabaa : Panel := {r0baaaaabaaba with yr := r0baaaaabaaba.yl.mid r0baaaaabaaba.yr}
noncomputable def hg0baaaaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabaabaa : SqPack.T5.Cell19.CutGe.Sf11bb3b7fcad798d.fees.valid (1/4096) (3/8192) r0baaaaabaabaa = true := by rw [panel_eq (a := r0baaaaabaabaa) (b := SqPack.T5.Cell19.CutGe.Sf11bb3b7fcad798d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf11bb3b7fcad798d.valid
theorem cents0baaaaabaabaa : SqPack.T5.Cell19.CutGe.Sf11bb3b7fcad798d.fees.pass 35 25 (select hg0baaaaabaabaa hw) (select vg0baaaaabaabaa vw) = true := by decide +kernel
theorem g0baaaaabaabaa : At table 35 25 (1/4096) (3/8192) r0baaaaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabaabaa hg0baaaaabaabaa vg0baaaaabaabaa cents0baaaaabaabaa
noncomputable def r0baaaaabaabab : Panel := {r0baaaaabaaba with yl := r0baaaaabaaba.yl.mid r0baaaaabaaba.yr}
noncomputable def hg0baaaaabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabaabab : SqPack.T5.Cell19.CutGe.Sebd91bfd2f037b80.fees.valid (1/4096) (3/8192) r0baaaaabaabab = true := by rw [panel_eq (a := r0baaaaabaabab) (b := SqPack.T5.Cell19.CutGe.Sebd91bfd2f037b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebd91bfd2f037b80.valid
theorem cents0baaaaabaabab : SqPack.T5.Cell19.CutGe.Sebd91bfd2f037b80.fees.pass 35 25 (select hg0baaaaabaabab hw) (select vg0baaaaabaabab vw) = true := by decide +kernel
theorem g0baaaaabaabab : At table 35 25 (1/4096) (3/8192) r0baaaaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabaabab hg0baaaaabaabab vg0baaaaabaabab cents0baaaaabaabab
theorem g0baaaaabaaba : At table 35 25 (1/4096) (3/8192) r0baaaaabaaba := cutY (region := r0baaaaabaaba) g0baaaaabaabaa g0baaaaabaabab
noncomputable def r0baaaaabaabb : Panel := {r0baaaaabaab with xl := r0baaaaabaab.xl.mid r0baaaaabaab.xr}
noncomputable def r0baaaaabaabba : Panel := {r0baaaaabaabb with yr := r0baaaaabaabb.yl.mid r0baaaaabaabb.yr}
noncomputable def hg0baaaaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabaabba : SqPack.T5.Cell19.CutGe.S9afea900994ddd97.fees.valid (1/4096) (3/8192) r0baaaaabaabba = true := by rw [panel_eq (a := r0baaaaabaabba) (b := SqPack.T5.Cell19.CutGe.S9afea900994ddd97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9afea900994ddd97.valid
theorem cents0baaaaabaabba : SqPack.T5.Cell19.CutGe.S9afea900994ddd97.fees.pass 35 25 (select hg0baaaaabaabba hw) (select vg0baaaaabaabba vw) = true := by decide +kernel
theorem g0baaaaabaabba : At table 35 25 (1/4096) (3/8192) r0baaaaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabaabba hg0baaaaabaabba vg0baaaaabaabba cents0baaaaabaabba
noncomputable def r0baaaaabaabbb : Panel := {r0baaaaabaabb with yl := r0baaaaabaabb.yl.mid r0baaaaabaabb.yr}
noncomputable def hg0baaaaabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabaabbb : SqPack.T5.Cell19.CutGe.Sc1e749d679d09814.fees.valid (1/4096) (3/8192) r0baaaaabaabbb = true := by rw [panel_eq (a := r0baaaaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sc1e749d679d09814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1e749d679d09814.valid
theorem cents0baaaaabaabbb : SqPack.T5.Cell19.CutGe.Sc1e749d679d09814.fees.pass 35 25 (select hg0baaaaabaabbb hw) (select vg0baaaaabaabbb vw) = true := by decide +kernel
theorem g0baaaaabaabbb : At table 35 25 (1/4096) (3/8192) r0baaaaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabaabbb hg0baaaaabaabbb vg0baaaaabaabbb cents0baaaaabaabbb
theorem g0baaaaabaabb : At table 35 25 (1/4096) (3/8192) r0baaaaabaabb := cutY (region := r0baaaaabaabb) g0baaaaabaabba g0baaaaabaabbb
theorem g0baaaaabaab : At table 35 25 (1/4096) (3/8192) r0baaaaabaab := cutX (region := r0baaaaabaab) g0baaaaabaaba g0baaaaabaabb
theorem g0baaaaabaa : At table 35 25 (1/4096) (3/8192) r0baaaaabaa := cutY (region := r0baaaaabaa) g0baaaaabaaa g0baaaaabaab
noncomputable def r0baaaaabab : Panel := {r0baaaaaba with xl := r0baaaaaba.xl.mid r0baaaaaba.xr}
noncomputable def r0baaaaababa : Panel := {r0baaaaabab with yr := r0baaaaabab.yl.mid r0baaaaabab.yr}
noncomputable def r0baaaaababaa : Panel := {r0baaaaababa with xr := r0baaaaababa.xl.mid r0baaaaababa.xr}
noncomputable def r0baaaaababaaa : Panel := {r0baaaaababaa with yr := r0baaaaababaa.yl.mid r0baaaaababaa.yr}
noncomputable def r0baaaaababaaaa : Panel := {r0baaaaababaaa with xr := r0baaaaababaaa.xl.mid r0baaaaababaaa.xr}
noncomputable def hg0baaaaababaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaababaaaa : SqPack.T5.Cell19.CutGe.S8b736d47b9f70f74.fees.valid (1/4096) (3/8192) r0baaaaababaaaa = true := by rw [panel_eq (a := r0baaaaababaaaa) (b := SqPack.T5.Cell19.CutGe.S8b736d47b9f70f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b736d47b9f70f74.valid
theorem cents0baaaaababaaaa : SqPack.T5.Cell19.CutGe.S8b736d47b9f70f74.fees.pass 35 25 (select hg0baaaaababaaaa hw) (select vg0baaaaababaaaa vw) = true := by decide +kernel
theorem g0baaaaababaaaa : At table 35 25 (1/4096) (3/8192) r0baaaaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababaaaa hg0baaaaababaaaa vg0baaaaababaaaa cents0baaaaababaaaa
noncomputable def r0baaaaababaaab : Panel := {r0baaaaababaaa with xl := r0baaaaababaaa.xl.mid r0baaaaababaaa.xr}
noncomputable def hg0baaaaababaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaababaaab : SqPack.T5.Cell19.CutGe.S3fd77a2f49f9d18e.fees.valid (1/4096) (3/8192) r0baaaaababaaab = true := by rw [panel_eq (a := r0baaaaababaaab) (b := SqPack.T5.Cell19.CutGe.S3fd77a2f49f9d18e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fd77a2f49f9d18e.valid
theorem cents0baaaaababaaab : SqPack.T5.Cell19.CutGe.S3fd77a2f49f9d18e.fees.pass 35 25 (select hg0baaaaababaaab hw) (select vg0baaaaababaaab vw) = true := by decide +kernel
theorem g0baaaaababaaab : At table 35 25 (1/4096) (3/8192) r0baaaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababaaab hg0baaaaababaaab vg0baaaaababaaab cents0baaaaababaaab
theorem g0baaaaababaaa : At table 35 25 (1/4096) (3/8192) r0baaaaababaaa := cutX (region := r0baaaaababaaa) g0baaaaababaaaa g0baaaaababaaab
noncomputable def r0baaaaababaab : Panel := {r0baaaaababaa with yl := r0baaaaababaa.yl.mid r0baaaaababaa.yr}
noncomputable def r0baaaaababaaba : Panel := {r0baaaaababaab with xr := r0baaaaababaab.xl.mid r0baaaaababaab.xr}
noncomputable def hg0baaaaababaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaababaaba : SqPack.T5.Cell19.CutGe.S5463fb3281302bda.fees.valid (1/4096) (3/8192) r0baaaaababaaba = true := by rw [panel_eq (a := r0baaaaababaaba) (b := SqPack.T5.Cell19.CutGe.S5463fb3281302bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5463fb3281302bda.valid
theorem cents0baaaaababaaba : SqPack.T5.Cell19.CutGe.S5463fb3281302bda.fees.pass 35 25 (select hg0baaaaababaaba hw) (select vg0baaaaababaaba vw) = true := by decide +kernel
theorem g0baaaaababaaba : At table 35 25 (1/4096) (3/8192) r0baaaaababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababaaba hg0baaaaababaaba vg0baaaaababaaba cents0baaaaababaaba
noncomputable def r0baaaaababaabb : Panel := {r0baaaaababaab with xl := r0baaaaababaab.xl.mid r0baaaaababaab.xr}
noncomputable def hg0baaaaababaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaababaabb : SqPack.T5.Cell19.CutGe.S7a402d19a912cc1b.fees.valid (1/4096) (3/8192) r0baaaaababaabb = true := by rw [panel_eq (a := r0baaaaababaabb) (b := SqPack.T5.Cell19.CutGe.S7a402d19a912cc1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a402d19a912cc1b.valid
theorem cents0baaaaababaabb : SqPack.T5.Cell19.CutGe.S7a402d19a912cc1b.fees.pass 35 25 (select hg0baaaaababaabb hw) (select vg0baaaaababaabb vw) = true := by decide +kernel
theorem g0baaaaababaabb : At table 35 25 (1/4096) (3/8192) r0baaaaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababaabb hg0baaaaababaabb vg0baaaaababaabb cents0baaaaababaabb
theorem g0baaaaababaab : At table 35 25 (1/4096) (3/8192) r0baaaaababaab := cutX (region := r0baaaaababaab) g0baaaaababaaba g0baaaaababaabb
theorem g0baaaaababaa : At table 35 25 (1/4096) (3/8192) r0baaaaababaa := cutY (region := r0baaaaababaa) g0baaaaababaaa g0baaaaababaab
noncomputable def r0baaaaababab : Panel := {r0baaaaababa with xl := r0baaaaababa.xl.mid r0baaaaababa.xr}
noncomputable def hg0baaaaababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaababab : SqPack.T5.Cell19.CutGe.Sb8dd1ab15f019f29.fees.valid (1/4096) (3/8192) r0baaaaababab = true := by rw [panel_eq (a := r0baaaaababab) (b := SqPack.T5.Cell19.CutGe.Sb8dd1ab15f019f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8dd1ab15f019f29.valid
theorem cents0baaaaababab : SqPack.T5.Cell19.CutGe.Sb8dd1ab15f019f29.fees.pass 35 25 (select hg0baaaaababab hw) (select vg0baaaaababab vw) = true := by decide +kernel
theorem g0baaaaababab : At table 35 25 (1/4096) (3/8192) r0baaaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababab hg0baaaaababab vg0baaaaababab cents0baaaaababab
theorem g0baaaaababa : At table 35 25 (1/4096) (3/8192) r0baaaaababa := cutX (region := r0baaaaababa) g0baaaaababaa g0baaaaababab
noncomputable def r0baaaaababb : Panel := {r0baaaaabab with yl := r0baaaaabab.yl.mid r0baaaaabab.yr}
noncomputable def r0baaaaababba : Panel := {r0baaaaababb with xr := r0baaaaababb.xl.mid r0baaaaababb.xr}
noncomputable def r0baaaaababbaa : Panel := {r0baaaaababba with yr := r0baaaaababba.yl.mid r0baaaaababba.yr}
noncomputable def r0baaaaababbaaa : Panel := {r0baaaaababbaa with xr := r0baaaaababbaa.xl.mid r0baaaaababbaa.xr}
noncomputable def hg0baaaaababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaababbaaa : SqPack.T5.Cell19.CutGe.S77b76585dfcd3d18.fees.valid (1/4096) (3/8192) r0baaaaababbaaa = true := by rw [panel_eq (a := r0baaaaababbaaa) (b := SqPack.T5.Cell19.CutGe.S77b76585dfcd3d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77b76585dfcd3d18.valid
theorem cents0baaaaababbaaa : SqPack.T5.Cell19.CutGe.S77b76585dfcd3d18.fees.pass 35 25 (select hg0baaaaababbaaa hw) (select vg0baaaaababbaaa vw) = true := by decide +kernel
theorem g0baaaaababbaaa : At table 35 25 (1/4096) (3/8192) r0baaaaababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababbaaa hg0baaaaababbaaa vg0baaaaababbaaa cents0baaaaababbaaa
noncomputable def r0baaaaababbaab : Panel := {r0baaaaababbaa with xl := r0baaaaababbaa.xl.mid r0baaaaababbaa.xr}
noncomputable def hg0baaaaababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaababbaab : SqPack.T5.Cell19.CutGe.S540be5089f583266.fees.valid (1/4096) (3/8192) r0baaaaababbaab = true := by rw [panel_eq (a := r0baaaaababbaab) (b := SqPack.T5.Cell19.CutGe.S540be5089f583266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S540be5089f583266.valid
theorem cents0baaaaababbaab : SqPack.T5.Cell19.CutGe.S540be5089f583266.fees.pass 35 25 (select hg0baaaaababbaab hw) (select vg0baaaaababbaab vw) = true := by decide +kernel
theorem g0baaaaababbaab : At table 35 25 (1/4096) (3/8192) r0baaaaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababbaab hg0baaaaababbaab vg0baaaaababbaab cents0baaaaababbaab
theorem g0baaaaababbaa : At table 35 25 (1/4096) (3/8192) r0baaaaababbaa := cutX (region := r0baaaaababbaa) g0baaaaababbaaa g0baaaaababbaab
noncomputable def r0baaaaababbab : Panel := {r0baaaaababba with yl := r0baaaaababba.yl.mid r0baaaaababba.yr}
noncomputable def r0baaaaababbaba : Panel := {r0baaaaababbab with xr := r0baaaaababbab.xl.mid r0baaaaababbab.xr}
noncomputable def r0baaaaababbabaa : Panel := {r0baaaaababbaba with yr := r0baaaaababbaba.yl.mid r0baaaaababbaba.yr}
noncomputable def r0baaaaababbabaaa : Panel := {r0baaaaababbabaa with xr := r0baaaaababbabaa.xl.mid r0baaaaababbabaa.xr}
noncomputable def hg0baaaaababbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaababbabaaa : SqPack.T5.Cell19.CutGe.S2e3dba594fd95ca4.fees.valid (1/4096) (3/8192) r0baaaaababbabaaa = true := by rw [panel_eq (a := r0baaaaababbabaaa) (b := SqPack.T5.Cell19.CutGe.S2e3dba594fd95ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e3dba594fd95ca4.valid
theorem cents0baaaaababbabaaa : SqPack.T5.Cell19.CutGe.S2e3dba594fd95ca4.fees.pass 35 25 (select hg0baaaaababbabaaa hw) (select vg0baaaaababbabaaa vw) = true := by decide +kernel
theorem g0baaaaababbabaaa : At table 35 25 (1/4096) (3/8192) r0baaaaababbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababbabaaa hg0baaaaababbabaaa vg0baaaaababbabaaa cents0baaaaababbabaaa
noncomputable def r0baaaaababbabaab : Panel := {r0baaaaababbabaa with xl := r0baaaaababbabaa.xl.mid r0baaaaababbabaa.xr}
noncomputable def r0baaaaababbabaaba : Panel := {r0baaaaababbabaab with yr := r0baaaaababbabaab.yl.mid r0baaaaababbabaab.yr}
noncomputable def r0baaaaababbabaabaa : Panel := {r0baaaaababbabaaba with xr := r0baaaaababbabaaba.xl.mid r0baaaaababbabaaba.xr}
noncomputable def hg0baaaaababbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaababbabaabaa : SqPack.T5.Cell19.CutGe.Saf21cfb347d1c75a.fees.valid (1/4096) (3/8192) r0baaaaababbabaabaa = true := by rw [panel_eq (a := r0baaaaababbabaabaa) (b := SqPack.T5.Cell19.CutGe.Saf21cfb347d1c75a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf21cfb347d1c75a.valid
theorem cents0baaaaababbabaabaa : SqPack.T5.Cell19.CutGe.Saf21cfb347d1c75a.fees.pass 35 25 (select hg0baaaaababbabaabaa hw) (select vg0baaaaababbabaabaa vw) = true := by decide +kernel
theorem g0baaaaababbabaabaa : At table 35 25 (1/4096) (3/8192) r0baaaaababbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababbabaabaa hg0baaaaababbabaabaa vg0baaaaababbabaabaa cents0baaaaababbabaabaa
noncomputable def r0baaaaababbabaabab : Panel := {r0baaaaababbabaaba with xl := r0baaaaababbabaaba.xl.mid r0baaaaababbabaaba.xr}
noncomputable def hg0baaaaababbabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaababbabaabab : SqPack.T5.Cell19.CutGe.Sd8f28ac07575825f.fees.valid (1/4096) (3/8192) r0baaaaababbabaabab = true := by rw [panel_eq (a := r0baaaaababbabaabab) (b := SqPack.T5.Cell19.CutGe.Sd8f28ac07575825f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8f28ac07575825f.valid
theorem cents0baaaaababbabaabab : SqPack.T5.Cell19.CutGe.Sd8f28ac07575825f.fees.pass 35 25 (select hg0baaaaababbabaabab hw) (select vg0baaaaababbabaabab vw) = true := by decide +kernel
theorem g0baaaaababbabaabab : At table 35 25 (1/4096) (3/8192) r0baaaaababbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababbabaabab hg0baaaaababbabaabab vg0baaaaababbabaabab cents0baaaaababbabaabab
theorem g0baaaaababbabaaba : At table 35 25 (1/4096) (3/8192) r0baaaaababbabaaba := cutX (region := r0baaaaababbabaaba) g0baaaaababbabaabaa g0baaaaababbabaabab
noncomputable def r0baaaaababbabaabb : Panel := {r0baaaaababbabaab with yl := r0baaaaababbabaab.yl.mid r0baaaaababbabaab.yr}
noncomputable def r0baaaaababbabaabba : Panel := {r0baaaaababbabaabb with xr := r0baaaaababbabaabb.xl.mid r0baaaaababbabaabb.xr}
noncomputable def hg0baaaaababbabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaababbabaabba : SqPack.T5.Cell19.CutGe.Sd8b99cfea9f3bb5a.fees.valid (1/4096) (3/8192) r0baaaaababbabaabba = true := by rw [panel_eq (a := r0baaaaababbabaabba) (b := SqPack.T5.Cell19.CutGe.Sd8b99cfea9f3bb5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8b99cfea9f3bb5a.valid
theorem cents0baaaaababbabaabba : SqPack.T5.Cell19.CutGe.Sd8b99cfea9f3bb5a.fees.pass 35 25 (select hg0baaaaababbabaabba hw) (select vg0baaaaababbabaabba vw) = true := by decide +kernel
theorem g0baaaaababbabaabba : At table 35 25 (1/4096) (3/8192) r0baaaaababbabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababbabaabba hg0baaaaababbabaabba vg0baaaaababbabaabba cents0baaaaababbabaabba
noncomputable def r0baaaaababbabaabbb : Panel := {r0baaaaababbabaabb with xl := r0baaaaababbabaabb.xl.mid r0baaaaababbabaabb.xr}
noncomputable def hg0baaaaababbabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaababbabaabbb : SqPack.T5.Cell19.CutGe.S1a97d7219974a0bc.fees.valid (1/4096) (3/8192) r0baaaaababbabaabbb = true := by rw [panel_eq (a := r0baaaaababbabaabbb) (b := SqPack.T5.Cell19.CutGe.S1a97d7219974a0bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a97d7219974a0bc.valid
theorem cents0baaaaababbabaabbb : SqPack.T5.Cell19.CutGe.S1a97d7219974a0bc.fees.pass 35 25 (select hg0baaaaababbabaabbb hw) (select vg0baaaaababbabaabbb vw) = true := by decide +kernel
theorem g0baaaaababbabaabbb : At table 35 25 (1/4096) (3/8192) r0baaaaababbabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababbabaabbb hg0baaaaababbabaabbb vg0baaaaababbabaabbb cents0baaaaababbabaabbb
theorem g0baaaaababbabaabb : At table 35 25 (1/4096) (3/8192) r0baaaaababbabaabb := cutX (region := r0baaaaababbabaabb) g0baaaaababbabaabba g0baaaaababbabaabbb
theorem g0baaaaababbabaab : At table 35 25 (1/4096) (3/8192) r0baaaaababbabaab := cutY (region := r0baaaaababbabaab) g0baaaaababbabaaba g0baaaaababbabaabb
theorem g0baaaaababbabaa : At table 35 25 (1/4096) (3/8192) r0baaaaababbabaa := cutX (region := r0baaaaababbabaa) g0baaaaababbabaaa g0baaaaababbabaab
noncomputable def r0baaaaababbabab : Panel := {r0baaaaababbaba with yl := r0baaaaababbaba.yl.mid r0baaaaababbaba.yr}
noncomputable def hg0baaaaababbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaababbabab : SqPack.T5.Cell19.CutGe.Sb0a4b73a53ad5ef5.fees.valid (1/4096) (3/8192) r0baaaaababbabab = true := by rw [panel_eq (a := r0baaaaababbabab) (b := SqPack.T5.Cell19.CutGe.Sb0a4b73a53ad5ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0a4b73a53ad5ef5.valid
theorem cents0baaaaababbabab : SqPack.T5.Cell19.CutGe.Sb0a4b73a53ad5ef5.fees.pass 35 25 (select hg0baaaaababbabab hw) (select vg0baaaaababbabab vw) = true := by decide +kernel
theorem g0baaaaababbabab : At table 35 25 (1/4096) (3/8192) r0baaaaababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababbabab hg0baaaaababbabab vg0baaaaababbabab cents0baaaaababbabab
theorem g0baaaaababbaba : At table 35 25 (1/4096) (3/8192) r0baaaaababbaba := cutY (region := r0baaaaababbaba) g0baaaaababbabaa g0baaaaababbabab
noncomputable def r0baaaaababbabb : Panel := {r0baaaaababbab with xl := r0baaaaababbab.xl.mid r0baaaaababbab.xr}
noncomputable def hg0baaaaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaababbabb : SqPack.T5.Cell19.CutGe.S7c82375f9d4d548a.fees.valid (1/4096) (3/8192) r0baaaaababbabb = true := by rw [panel_eq (a := r0baaaaababbabb) (b := SqPack.T5.Cell19.CutGe.S7c82375f9d4d548a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c82375f9d4d548a.valid
theorem cents0baaaaababbabb : SqPack.T5.Cell19.CutGe.S7c82375f9d4d548a.fees.pass 35 25 (select hg0baaaaababbabb hw) (select vg0baaaaababbabb vw) = true := by decide +kernel
theorem g0baaaaababbabb : At table 35 25 (1/4096) (3/8192) r0baaaaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababbabb hg0baaaaababbabb vg0baaaaababbabb cents0baaaaababbabb
theorem g0baaaaababbab : At table 35 25 (1/4096) (3/8192) r0baaaaababbab := cutX (region := r0baaaaababbab) g0baaaaababbaba g0baaaaababbabb
theorem g0baaaaababba : At table 35 25 (1/4096) (3/8192) r0baaaaababba := cutY (region := r0baaaaababba) g0baaaaababbaa g0baaaaababbab
noncomputable def r0baaaaababbb : Panel := {r0baaaaababb with xl := r0baaaaababb.xl.mid r0baaaaababb.xr}
noncomputable def r0baaaaababbba : Panel := {r0baaaaababbb with yr := r0baaaaababbb.yl.mid r0baaaaababbb.yr}
noncomputable def hg0baaaaababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaababbba : SqPack.T5.Cell19.CutGe.S78080b930777697f.fees.valid (1/4096) (3/8192) r0baaaaababbba = true := by rw [panel_eq (a := r0baaaaababbba) (b := SqPack.T5.Cell19.CutGe.S78080b930777697f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78080b930777697f.valid
theorem cents0baaaaababbba : SqPack.T5.Cell19.CutGe.S78080b930777697f.fees.pass 35 25 (select hg0baaaaababbba hw) (select vg0baaaaababbba vw) = true := by decide +kernel
theorem g0baaaaababbba : At table 35 25 (1/4096) (3/8192) r0baaaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababbba hg0baaaaababbba vg0baaaaababbba cents0baaaaababbba
noncomputable def r0baaaaababbbb : Panel := {r0baaaaababbb with yl := r0baaaaababbb.yl.mid r0baaaaababbb.yr}
noncomputable def hg0baaaaababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaababbbb : SqPack.T5.Cell19.CutGe.S30699cf814f56561.fees.valid (1/4096) (3/8192) r0baaaaababbbb = true := by rw [panel_eq (a := r0baaaaababbbb) (b := SqPack.T5.Cell19.CutGe.S30699cf814f56561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30699cf814f56561.valid
theorem cents0baaaaababbbb : SqPack.T5.Cell19.CutGe.S30699cf814f56561.fees.pass 35 25 (select hg0baaaaababbbb hw) (select vg0baaaaababbbb vw) = true := by decide +kernel
theorem g0baaaaababbbb : At table 35 25 (1/4096) (3/8192) r0baaaaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababbbb hg0baaaaababbbb vg0baaaaababbbb cents0baaaaababbbb
theorem g0baaaaababbb : At table 35 25 (1/4096) (3/8192) r0baaaaababbb := cutY (region := r0baaaaababbb) g0baaaaababbba g0baaaaababbbb
theorem g0baaaaababb : At table 35 25 (1/4096) (3/8192) r0baaaaababb := cutX (region := r0baaaaababb) g0baaaaababba g0baaaaababbb
theorem g0baaaaabab : At table 35 25 (1/4096) (3/8192) r0baaaaabab := cutY (region := r0baaaaabab) g0baaaaababa g0baaaaababb
theorem g0baaaaaba : At table 35 25 (1/4096) (3/8192) r0baaaaaba := cutX (region := r0baaaaaba) g0baaaaabaa g0baaaaabab
noncomputable def r0baaaaabb : Panel := {r0baaaaab with yl := r0baaaaab.yl.mid r0baaaaab.yr}
noncomputable def r0baaaaabba : Panel := {r0baaaaabb with xr := r0baaaaabb.xl.mid r0baaaaabb.xr}
noncomputable def hg0baaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabba : SqPack.T5.Cell19.CutGe.S2f35ae474738728f.fees.valid (1/4096) (3/8192) r0baaaaabba = true := by rw [panel_eq (a := r0baaaaabba) (b := SqPack.T5.Cell19.CutGe.S2f35ae474738728f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f35ae474738728f.valid
theorem cents0baaaaabba : SqPack.T5.Cell19.CutGe.S2f35ae474738728f.fees.pass 35 25 (select hg0baaaaabba hw) (select vg0baaaaabba vw) = true := by decide +kernel
theorem g0baaaaabba : At table 35 25 (1/4096) (3/8192) r0baaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabba hg0baaaaabba vg0baaaaabba cents0baaaaabba
noncomputable def r0baaaaabbb : Panel := {r0baaaaabb with xl := r0baaaaabb.xl.mid r0baaaaabb.xr}
noncomputable def r0baaaaabbba : Panel := {r0baaaaabbb with yr := r0baaaaabbb.yl.mid r0baaaaabbb.yr}
noncomputable def r0baaaaabbbaa : Panel := {r0baaaaabbba with xr := r0baaaaabbba.xl.mid r0baaaaabbba.xr}
noncomputable def r0baaaaabbbaaa : Panel := {r0baaaaabbbaa with yr := r0baaaaabbbaa.yl.mid r0baaaaabbbaa.yr}
noncomputable def r0baaaaabbbaaaa : Panel := {r0baaaaabbbaaa with xr := r0baaaaabbbaaa.xl.mid r0baaaaabbbaaa.xr}
noncomputable def hg0baaaaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S5b4f9f9b78e11ce2.fees.valid (1/4096) (3/8192) r0baaaaabbbaaaa = true := by rw [panel_eq (a := r0baaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S5b4f9f9b78e11ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b4f9f9b78e11ce2.valid
theorem cents0baaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S5b4f9f9b78e11ce2.fees.pass 35 25 (select hg0baaaaabbbaaaa hw) (select vg0baaaaabbbaaaa vw) = true := by decide +kernel
theorem g0baaaaabbbaaaa : At table 35 25 (1/4096) (3/8192) r0baaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbbaaaa hg0baaaaabbbaaaa vg0baaaaabbbaaaa cents0baaaaabbbaaaa
noncomputable def r0baaaaabbbaaab : Panel := {r0baaaaabbbaaa with xl := r0baaaaabbbaaa.xl.mid r0baaaaabbbaaa.xr}
noncomputable def hg0baaaaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabbbaaab : SqPack.T5.Cell19.CutGe.Sd866d2e8208899a8.fees.valid (1/4096) (3/8192) r0baaaaabbbaaab = true := by rw [panel_eq (a := r0baaaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sd866d2e8208899a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd866d2e8208899a8.valid
theorem cents0baaaaabbbaaab : SqPack.T5.Cell19.CutGe.Sd866d2e8208899a8.fees.pass 35 25 (select hg0baaaaabbbaaab hw) (select vg0baaaaabbbaaab vw) = true := by decide +kernel
theorem g0baaaaabbbaaab : At table 35 25 (1/4096) (3/8192) r0baaaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbbaaab hg0baaaaabbbaaab vg0baaaaabbbaaab cents0baaaaabbbaaab
theorem g0baaaaabbbaaa : At table 35 25 (1/4096) (3/8192) r0baaaaabbbaaa := cutX (region := r0baaaaabbbaaa) g0baaaaabbbaaaa g0baaaaabbbaaab
noncomputable def r0baaaaabbbaab : Panel := {r0baaaaabbbaa with yl := r0baaaaabbbaa.yl.mid r0baaaaabbbaa.yr}
noncomputable def r0baaaaabbbaaba : Panel := {r0baaaaabbbaab with xr := r0baaaaabbbaab.xl.mid r0baaaaabbbaab.xr}
noncomputable def hg0baaaaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabbbaaba : SqPack.T5.Cell19.CutGe.S3c7cb5d6edf53e19.fees.valid (1/4096) (3/8192) r0baaaaabbbaaba = true := by rw [panel_eq (a := r0baaaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S3c7cb5d6edf53e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c7cb5d6edf53e19.valid
theorem cents0baaaaabbbaaba : SqPack.T5.Cell19.CutGe.S3c7cb5d6edf53e19.fees.pass 35 25 (select hg0baaaaabbbaaba hw) (select vg0baaaaabbbaaba vw) = true := by decide +kernel
theorem g0baaaaabbbaaba : At table 35 25 (1/4096) (3/8192) r0baaaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbbaaba hg0baaaaabbbaaba vg0baaaaabbbaaba cents0baaaaabbbaaba
noncomputable def r0baaaaabbbaabb : Panel := {r0baaaaabbbaab with xl := r0baaaaabbbaab.xl.mid r0baaaaabbbaab.xr}
noncomputable def hg0baaaaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabbbaabb : SqPack.T5.Cell19.CutGe.Scddc01e6f63ecf74.fees.valid (1/4096) (3/8192) r0baaaaabbbaabb = true := by rw [panel_eq (a := r0baaaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Scddc01e6f63ecf74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scddc01e6f63ecf74.valid
theorem cents0baaaaabbbaabb : SqPack.T5.Cell19.CutGe.Scddc01e6f63ecf74.fees.pass 35 25 (select hg0baaaaabbbaabb hw) (select vg0baaaaabbbaabb vw) = true := by decide +kernel
theorem g0baaaaabbbaabb : At table 35 25 (1/4096) (3/8192) r0baaaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbbaabb hg0baaaaabbbaabb vg0baaaaabbbaabb cents0baaaaabbbaabb
theorem g0baaaaabbbaab : At table 35 25 (1/4096) (3/8192) r0baaaaabbbaab := cutX (region := r0baaaaabbbaab) g0baaaaabbbaaba g0baaaaabbbaabb
theorem g0baaaaabbbaa : At table 35 25 (1/4096) (3/8192) r0baaaaabbbaa := cutY (region := r0baaaaabbbaa) g0baaaaabbbaaa g0baaaaabbbaab
noncomputable def r0baaaaabbbab : Panel := {r0baaaaabbba with xl := r0baaaaabbba.xl.mid r0baaaaabbba.xr}
noncomputable def hg0baaaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabbbab : SqPack.T5.Cell19.CutGe.See78edde1e41d124.fees.valid (1/4096) (3/8192) r0baaaaabbbab = true := by rw [panel_eq (a := r0baaaaabbbab) (b := SqPack.T5.Cell19.CutGe.See78edde1e41d124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See78edde1e41d124.valid
theorem cents0baaaaabbbab : SqPack.T5.Cell19.CutGe.See78edde1e41d124.fees.pass 35 25 (select hg0baaaaabbbab hw) (select vg0baaaaabbbab vw) = true := by decide +kernel
theorem g0baaaaabbbab : At table 35 25 (1/4096) (3/8192) r0baaaaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbbab hg0baaaaabbbab vg0baaaaabbbab cents0baaaaabbbab
theorem g0baaaaabbba : At table 35 25 (1/4096) (3/8192) r0baaaaabbba := cutX (region := r0baaaaabbba) g0baaaaabbbaa g0baaaaabbbab
noncomputable def r0baaaaabbbb : Panel := {r0baaaaabbb with yl := r0baaaaabbb.yl.mid r0baaaaabbb.yr}
noncomputable def r0baaaaabbbba : Panel := {r0baaaaabbbb with xr := r0baaaaabbbb.xl.mid r0baaaaabbbb.xr}
noncomputable def r0baaaaabbbbaa : Panel := {r0baaaaabbbba with yr := r0baaaaabbbba.yl.mid r0baaaaabbbba.yr}
noncomputable def r0baaaaabbbbaaa : Panel := {r0baaaaabbbbaa with xr := r0baaaaabbbbaa.xl.mid r0baaaaabbbbaa.xr}
noncomputable def hg0baaaaabbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S81125304807f8496.fees.valid (1/4096) (3/8192) r0baaaaabbbbaaa = true := by rw [panel_eq (a := r0baaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S81125304807f8496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81125304807f8496.valid
theorem cents0baaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S81125304807f8496.fees.pass 35 25 (select hg0baaaaabbbbaaa hw) (select vg0baaaaabbbbaaa vw) = true := by decide +kernel
theorem g0baaaaabbbbaaa : At table 35 25 (1/4096) (3/8192) r0baaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbbbaaa hg0baaaaabbbbaaa vg0baaaaabbbbaaa cents0baaaaabbbbaaa
noncomputable def r0baaaaabbbbaab : Panel := {r0baaaaabbbbaa with xl := r0baaaaabbbbaa.xl.mid r0baaaaabbbbaa.xr}
noncomputable def hg0baaaaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabbbbaab : SqPack.T5.Cell19.CutGe.S9dd8c4a55f3d30ac.fees.valid (1/4096) (3/8192) r0baaaaabbbbaab = true := by rw [panel_eq (a := r0baaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S9dd8c4a55f3d30ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9dd8c4a55f3d30ac.valid
theorem cents0baaaaabbbbaab : SqPack.T5.Cell19.CutGe.S9dd8c4a55f3d30ac.fees.pass 35 25 (select hg0baaaaabbbbaab hw) (select vg0baaaaabbbbaab vw) = true := by decide +kernel
theorem g0baaaaabbbbaab : At table 35 25 (1/4096) (3/8192) r0baaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbbbaab hg0baaaaabbbbaab vg0baaaaabbbbaab cents0baaaaabbbbaab
theorem g0baaaaabbbbaa : At table 35 25 (1/4096) (3/8192) r0baaaaabbbbaa := cutX (region := r0baaaaabbbbaa) g0baaaaabbbbaaa g0baaaaabbbbaab
noncomputable def r0baaaaabbbbab : Panel := {r0baaaaabbbba with yl := r0baaaaabbbba.yl.mid r0baaaaabbbba.yr}
noncomputable def r0baaaaabbbbaba : Panel := {r0baaaaabbbbab with xr := r0baaaaabbbbab.xl.mid r0baaaaabbbbab.xr}
noncomputable def hg0baaaaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabbbbaba : SqPack.T5.Cell19.CutGe.S90248db0e1241f7e.fees.valid (1/4096) (3/8192) r0baaaaabbbbaba = true := by rw [panel_eq (a := r0baaaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S90248db0e1241f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90248db0e1241f7e.valid
theorem cents0baaaaabbbbaba : SqPack.T5.Cell19.CutGe.S90248db0e1241f7e.fees.pass 35 25 (select hg0baaaaabbbbaba hw) (select vg0baaaaabbbbaba vw) = true := by decide +kernel
theorem g0baaaaabbbbaba : At table 35 25 (1/4096) (3/8192) r0baaaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbbbaba hg0baaaaabbbbaba vg0baaaaabbbbaba cents0baaaaabbbbaba
noncomputable def r0baaaaabbbbabb : Panel := {r0baaaaabbbbab with xl := r0baaaaabbbbab.xl.mid r0baaaaabbbbab.xr}
noncomputable def hg0baaaaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabbbbabb : SqPack.T5.Cell19.CutGe.Scd2ef4cbec3f923e.fees.valid (1/4096) (3/8192) r0baaaaabbbbabb = true := by rw [panel_eq (a := r0baaaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Scd2ef4cbec3f923e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd2ef4cbec3f923e.valid
theorem cents0baaaaabbbbabb : SqPack.T5.Cell19.CutGe.Scd2ef4cbec3f923e.fees.pass 35 25 (select hg0baaaaabbbbabb hw) (select vg0baaaaabbbbabb vw) = true := by decide +kernel
theorem g0baaaaabbbbabb : At table 35 25 (1/4096) (3/8192) r0baaaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbbbabb hg0baaaaabbbbabb vg0baaaaabbbbabb cents0baaaaabbbbabb
theorem g0baaaaabbbbab : At table 35 25 (1/4096) (3/8192) r0baaaaabbbbab := cutX (region := r0baaaaabbbbab) g0baaaaabbbbaba g0baaaaabbbbabb
theorem g0baaaaabbbba : At table 35 25 (1/4096) (3/8192) r0baaaaabbbba := cutY (region := r0baaaaabbbba) g0baaaaabbbbaa g0baaaaabbbbab
noncomputable def r0baaaaabbbbb : Panel := {r0baaaaabbbb with xl := r0baaaaabbbb.xl.mid r0baaaaabbbb.xr}
noncomputable def hg0baaaaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabbbbb : SqPack.T5.Cell19.CutGe.Sf612c74ee2ec3bcf.fees.valid (1/4096) (3/8192) r0baaaaabbbbb = true := by rw [panel_eq (a := r0baaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sf612c74ee2ec3bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf612c74ee2ec3bcf.valid
theorem cents0baaaaabbbbb : SqPack.T5.Cell19.CutGe.Sf612c74ee2ec3bcf.fees.pass 35 25 (select hg0baaaaabbbbb hw) (select vg0baaaaabbbbb vw) = true := by decide +kernel
theorem g0baaaaabbbbb : At table 35 25 (1/4096) (3/8192) r0baaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbbbb hg0baaaaabbbbb vg0baaaaabbbbb cents0baaaaabbbbb
theorem g0baaaaabbbb : At table 35 25 (1/4096) (3/8192) r0baaaaabbbb := cutX (region := r0baaaaabbbb) g0baaaaabbbba g0baaaaabbbbb
theorem g0baaaaabbb : At table 35 25 (1/4096) (3/8192) r0baaaaabbb := cutY (region := r0baaaaabbb) g0baaaaabbba g0baaaaabbbb
theorem g0baaaaabb : At table 35 25 (1/4096) (3/8192) r0baaaaabb := cutX (region := r0baaaaabb) g0baaaaabba g0baaaaabbb
theorem g0baaaaab : At table 35 25 (1/4096) (3/8192) r0baaaaab := cutY (region := r0baaaaab) g0baaaaaba g0baaaaabb
theorem g0baaaaa : At table 35 25 (1/4096) (3/8192) r0baaaaa := cutX (region := r0baaaaa) g0baaaaaa g0baaaaab
#print axioms g0baaaaa
end SqPack.T5.Cell19.Cut35N25B0
