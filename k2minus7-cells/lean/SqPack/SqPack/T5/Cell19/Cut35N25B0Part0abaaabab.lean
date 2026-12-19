import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe408
import SqPack.T5.Cell19.CutGe409
import SqPack.T5.Cell19.CutGe410
import SqPack.T5.Cell19.CutGe411
import SqPack.T5.Cell19.CutGe412
import SqPack.T5.Cell19.CutGe413
import SqPack.T5.Cell19.CutGe414
import SqPack.T5.Cell19.CutGe415
import SqPack.T5.Cell19.CutGe416
import SqPack.T5.Cell19.CutGe417
import SqPack.T5.Cell19.CutGe418
import SqPack.T5.Cell19.CutGe419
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
noncomputable def r0abaaabab : Panel := {r0abaaaba with yl := r0abaaaba.yl.mid r0abaaaba.yr}
noncomputable def r0abaaababa : Panel := {r0abaaabab with xr := r0abaaabab.xl.mid r0abaaabab.xr}
noncomputable def r0abaaababaa : Panel := {r0abaaababa with yr := r0abaaababa.yl.mid r0abaaababa.yr}
noncomputable def r0abaaababaaa : Panel := {r0abaaababaa with xr := r0abaaababaa.xl.mid r0abaaababaa.xr}
noncomputable def r0abaaababaaaa : Panel := {r0abaaababaaa with yr := r0abaaababaaa.yl.mid r0abaaababaaa.yr}
noncomputable def r0abaaababaaaaa : Panel := {r0abaaababaaaa with xr := r0abaaababaaaa.xl.mid r0abaaababaaaa.xr}
noncomputable def r0abaaababaaaaaa : Panel := {r0abaaababaaaaa with yr := r0abaaababaaaaa.yl.mid r0abaaababaaaaa.yr}
noncomputable def hg0abaaababaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0abaaababaaaaaa : SqPack.T5.Cell19.CutGe.S4fe8e071a3066c6b.fees.valid (1/16384) (3/32768) r0abaaababaaaaaa = true := by rw [panel_eq (a := r0abaaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S4fe8e071a3066c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4fe8e071a3066c6b.valid
theorem cents0abaaababaaaaaa : SqPack.T5.Cell19.CutGe.S4fe8e071a3066c6b.fees.pass 35 25 (select hg0abaaababaaaaaa hw) (select vg0abaaababaaaaaa vw) = true := by decide +kernel
theorem g0abaaababaaaaaa : At table 35 25 (1/16384) (3/32768) r0abaaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaaaaaa hg0abaaababaaaaaa vg0abaaababaaaaaa cents0abaaababaaaaaa
noncomputable def r0abaaababaaaaab : Panel := {r0abaaababaaaaa with yl := r0abaaababaaaaa.yl.mid r0abaaababaaaaa.yr}
noncomputable def r0abaaababaaaaaba : Panel := {r0abaaababaaaaab with xr := r0abaaababaaaaab.xl.mid r0abaaababaaaaab.xr}
noncomputable def r0abaaababaaaaabaa : Panel := {r0abaaababaaaaaba with yr := r0abaaababaaaaaba.yl.mid r0abaaababaaaaaba.yr}
noncomputable def hg0abaaababaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0abaaababaaaaabaa : SqPack.T5.Cell19.CutGe.S93de8554ba2db3f9.fees.valid (1/16384) (3/32768) r0abaaababaaaaabaa = true := by rw [panel_eq (a := r0abaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S93de8554ba2db3f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93de8554ba2db3f9.valid
theorem cents0abaaababaaaaabaa : SqPack.T5.Cell19.CutGe.S93de8554ba2db3f9.fees.pass 35 25 (select hg0abaaababaaaaabaa hw) (select vg0abaaababaaaaabaa vw) = true := by decide +kernel
theorem g0abaaababaaaaabaa : At table 35 25 (1/16384) (3/32768) r0abaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaaaaabaa hg0abaaababaaaaabaa vg0abaaababaaaaabaa cents0abaaababaaaaabaa
noncomputable def r0abaaababaaaaabab : Panel := {r0abaaababaaaaaba with yl := r0abaaababaaaaaba.yl.mid r0abaaababaaaaaba.yr}
noncomputable def hg0abaaababaaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0abaaababaaaaabab : SqPack.T5.Cell19.CutGe.S0f8c7f0e9d3771e3.fees.valid (1/16384) (3/32768) r0abaaababaaaaabab = true := by rw [panel_eq (a := r0abaaababaaaaabab) (b := SqPack.T5.Cell19.CutGe.S0f8c7f0e9d3771e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f8c7f0e9d3771e3.valid
theorem cents0abaaababaaaaabab : SqPack.T5.Cell19.CutGe.S0f8c7f0e9d3771e3.fees.pass 35 25 (select hg0abaaababaaaaabab hw) (select vg0abaaababaaaaabab vw) = true := by decide +kernel
theorem g0abaaababaaaaabab : At table 35 25 (1/16384) (3/32768) r0abaaababaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaaaaabab hg0abaaababaaaaabab vg0abaaababaaaaabab cents0abaaababaaaaabab
theorem g0abaaababaaaaaba : At table 35 25 (1/16384) (3/32768) r0abaaababaaaaaba := cutY (region := r0abaaababaaaaaba) g0abaaababaaaaabaa g0abaaababaaaaabab
noncomputable def r0abaaababaaaaabb : Panel := {r0abaaababaaaaab with xl := r0abaaababaaaaab.xl.mid r0abaaababaaaaab.xr}
noncomputable def r0abaaababaaaaabba : Panel := {r0abaaababaaaaabb with yr := r0abaaababaaaaabb.yl.mid r0abaaababaaaaabb.yr}
noncomputable def hg0abaaababaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0abaaababaaaaabba : SqPack.T5.Cell19.CutGe.S45e39d63f1739be8.fees.valid (1/16384) (3/32768) r0abaaababaaaaabba = true := by rw [panel_eq (a := r0abaaababaaaaabba) (b := SqPack.T5.Cell19.CutGe.S45e39d63f1739be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45e39d63f1739be8.valid
theorem cents0abaaababaaaaabba : SqPack.T5.Cell19.CutGe.S45e39d63f1739be8.fees.pass 35 25 (select hg0abaaababaaaaabba hw) (select vg0abaaababaaaaabba vw) = true := by decide +kernel
theorem g0abaaababaaaaabba : At table 35 25 (1/16384) (3/32768) r0abaaababaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaaaaabba hg0abaaababaaaaabba vg0abaaababaaaaabba cents0abaaababaaaaabba
noncomputable def r0abaaababaaaaabbb : Panel := {r0abaaababaaaaabb with yl := r0abaaababaaaaabb.yl.mid r0abaaababaaaaabb.yr}
noncomputable def hg0abaaababaaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0abaaababaaaaabbb : SqPack.T5.Cell19.CutGe.Sca4c9f02b00b105a.fees.valid (1/16384) (3/32768) r0abaaababaaaaabbb = true := by rw [panel_eq (a := r0abaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sca4c9f02b00b105a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca4c9f02b00b105a.valid
theorem cents0abaaababaaaaabbb : SqPack.T5.Cell19.CutGe.Sca4c9f02b00b105a.fees.pass 35 25 (select hg0abaaababaaaaabbb hw) (select vg0abaaababaaaaabbb vw) = true := by decide +kernel
theorem g0abaaababaaaaabbb : At table 35 25 (1/16384) (3/32768) r0abaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaaaaabbb hg0abaaababaaaaabbb vg0abaaababaaaaabbb cents0abaaababaaaaabbb
theorem g0abaaababaaaaabb : At table 35 25 (1/16384) (3/32768) r0abaaababaaaaabb := cutY (region := r0abaaababaaaaabb) g0abaaababaaaaabba g0abaaababaaaaabbb
theorem g0abaaababaaaaab : At table 35 25 (1/16384) (3/32768) r0abaaababaaaaab := cutX (region := r0abaaababaaaaab) g0abaaababaaaaaba g0abaaababaaaaabb
theorem g0abaaababaaaaa : At table 35 25 (1/16384) (3/32768) r0abaaababaaaaa := cutY (region := r0abaaababaaaaa) g0abaaababaaaaaa g0abaaababaaaaab
noncomputable def r0abaaababaaaab : Panel := {r0abaaababaaaa with xl := r0abaaababaaaa.xl.mid r0abaaababaaaa.xr}
noncomputable def r0abaaababaaaaba : Panel := {r0abaaababaaaab with yr := r0abaaababaaaab.yl.mid r0abaaababaaaab.yr}
noncomputable def hg0abaaababaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababaaaaba : SqPack.T5.Cell19.CutGe.S0137f311943e1405.fees.valid (1/16384) (3/32768) r0abaaababaaaaba = true := by rw [panel_eq (a := r0abaaababaaaaba) (b := SqPack.T5.Cell19.CutGe.S0137f311943e1405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0137f311943e1405.valid
theorem cents0abaaababaaaaba : SqPack.T5.Cell19.CutGe.S0137f311943e1405.fees.pass 35 25 (select hg0abaaababaaaaba hw) (select vg0abaaababaaaaba vw) = true := by decide +kernel
theorem g0abaaababaaaaba : At table 35 25 (1/16384) (3/32768) r0abaaababaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaaaaba hg0abaaababaaaaba vg0abaaababaaaaba cents0abaaababaaaaba
noncomputable def r0abaaababaaaabb : Panel := {r0abaaababaaaab with yl := r0abaaababaaaab.yl.mid r0abaaababaaaab.yr}
noncomputable def r0abaaababaaaabba : Panel := {r0abaaababaaaabb with xr := r0abaaababaaaabb.xl.mid r0abaaababaaaabb.xr}
noncomputable def r0abaaababaaaabbaa : Panel := {r0abaaababaaaabba with yr := r0abaaababaaaabba.yl.mid r0abaaababaaaabba.yr}
noncomputable def hg0abaaababaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababaaaabbaa : SqPack.T5.Cell19.CutGe.S26610a29c7e49876.fees.valid (1/16384) (3/32768) r0abaaababaaaabbaa = true := by rw [panel_eq (a := r0abaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S26610a29c7e49876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26610a29c7e49876.valid
theorem cents0abaaababaaaabbaa : SqPack.T5.Cell19.CutGe.S26610a29c7e49876.fees.pass 35 25 (select hg0abaaababaaaabbaa hw) (select vg0abaaababaaaabbaa vw) = true := by decide +kernel
theorem g0abaaababaaaabbaa : At table 35 25 (1/16384) (3/32768) r0abaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaaaabbaa hg0abaaababaaaabbaa vg0abaaababaaaabbaa cents0abaaababaaaabbaa
noncomputable def r0abaaababaaaabbab : Panel := {r0abaaababaaaabba with yl := r0abaaababaaaabba.yl.mid r0abaaababaaaabba.yr}
noncomputable def hg0abaaababaaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababaaaabbab : SqPack.T5.Cell19.CutGe.Se719be179f45d53f.fees.valid (1/16384) (3/32768) r0abaaababaaaabbab = true := by rw [panel_eq (a := r0abaaababaaaabbab) (b := SqPack.T5.Cell19.CutGe.Se719be179f45d53f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se719be179f45d53f.valid
theorem cents0abaaababaaaabbab : SqPack.T5.Cell19.CutGe.Se719be179f45d53f.fees.pass 35 25 (select hg0abaaababaaaabbab hw) (select vg0abaaababaaaabbab vw) = true := by decide +kernel
theorem g0abaaababaaaabbab : At table 35 25 (1/16384) (3/32768) r0abaaababaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaaaabbab hg0abaaababaaaabbab vg0abaaababaaaabbab cents0abaaababaaaabbab
theorem g0abaaababaaaabba : At table 35 25 (1/16384) (3/32768) r0abaaababaaaabba := cutY (region := r0abaaababaaaabba) g0abaaababaaaabbaa g0abaaababaaaabbab
noncomputable def r0abaaababaaaabbb : Panel := {r0abaaababaaaabb with xl := r0abaaababaaaabb.xl.mid r0abaaababaaaabb.xr}
noncomputable def r0abaaababaaaabbba : Panel := {r0abaaababaaaabbb with yr := r0abaaababaaaabbb.yl.mid r0abaaababaaaabbb.yr}
noncomputable def hg0abaaababaaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababaaaabbba : SqPack.T5.Cell19.CutGe.S152da201ae0b100d.fees.valid (1/16384) (3/32768) r0abaaababaaaabbba = true := by rw [panel_eq (a := r0abaaababaaaabbba) (b := SqPack.T5.Cell19.CutGe.S152da201ae0b100d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S152da201ae0b100d.valid
theorem cents0abaaababaaaabbba : SqPack.T5.Cell19.CutGe.S152da201ae0b100d.fees.pass 35 25 (select hg0abaaababaaaabbba hw) (select vg0abaaababaaaabbba vw) = true := by decide +kernel
theorem g0abaaababaaaabbba : At table 35 25 (1/16384) (3/32768) r0abaaababaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaaaabbba hg0abaaababaaaabbba vg0abaaababaaaabbba cents0abaaababaaaabbba
noncomputable def r0abaaababaaaabbbb : Panel := {r0abaaababaaaabbb with yl := r0abaaababaaaabbb.yl.mid r0abaaababaaaabbb.yr}
noncomputable def hg0abaaababaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababaaaabbbb : SqPack.T5.Cell19.CutGe.S8484c6776e4144d7.fees.valid (1/16384) (3/32768) r0abaaababaaaabbbb = true := by rw [panel_eq (a := r0abaaababaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S8484c6776e4144d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8484c6776e4144d7.valid
theorem cents0abaaababaaaabbbb : SqPack.T5.Cell19.CutGe.S8484c6776e4144d7.fees.pass 35 25 (select hg0abaaababaaaabbbb hw) (select vg0abaaababaaaabbbb vw) = true := by decide +kernel
theorem g0abaaababaaaabbbb : At table 35 25 (1/16384) (3/32768) r0abaaababaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaaaabbbb hg0abaaababaaaabbbb vg0abaaababaaaabbbb cents0abaaababaaaabbbb
theorem g0abaaababaaaabbb : At table 35 25 (1/16384) (3/32768) r0abaaababaaaabbb := cutY (region := r0abaaababaaaabbb) g0abaaababaaaabbba g0abaaababaaaabbbb
theorem g0abaaababaaaabb : At table 35 25 (1/16384) (3/32768) r0abaaababaaaabb := cutX (region := r0abaaababaaaabb) g0abaaababaaaabba g0abaaababaaaabbb
theorem g0abaaababaaaab : At table 35 25 (1/16384) (3/32768) r0abaaababaaaab := cutY (region := r0abaaababaaaab) g0abaaababaaaaba g0abaaababaaaabb
theorem g0abaaababaaaa : At table 35 25 (1/16384) (3/32768) r0abaaababaaaa := cutX (region := r0abaaababaaaa) g0abaaababaaaaa g0abaaababaaaab
noncomputable def r0abaaababaaab : Panel := {r0abaaababaaa with yl := r0abaaababaaa.yl.mid r0abaaababaaa.yr}
noncomputable def hg0abaaababaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababaaab : SqPack.T5.Cell19.CutGe.S51bc6bc4a82d4c54.fees.valid (1/16384) (3/32768) r0abaaababaaab = true := by rw [panel_eq (a := r0abaaababaaab) (b := SqPack.T5.Cell19.CutGe.S51bc6bc4a82d4c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51bc6bc4a82d4c54.valid
theorem cents0abaaababaaab : SqPack.T5.Cell19.CutGe.S51bc6bc4a82d4c54.fees.pass 35 25 (select hg0abaaababaaab hw) (select vg0abaaababaaab vw) = true := by decide +kernel
theorem g0abaaababaaab : At table 35 25 (1/16384) (3/32768) r0abaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaaab hg0abaaababaaab vg0abaaababaaab cents0abaaababaaab
theorem g0abaaababaaa : At table 35 25 (1/16384) (3/32768) r0abaaababaaa := cutY (region := r0abaaababaaa) g0abaaababaaaa g0abaaababaaab
noncomputable def r0abaaababaab : Panel := {r0abaaababaa with xl := r0abaaababaa.xl.mid r0abaaababaa.xr}
noncomputable def r0abaaababaaba : Panel := {r0abaaababaab with yr := r0abaaababaab.yl.mid r0abaaababaab.yr}
noncomputable def r0abaaababaabaa : Panel := {r0abaaababaaba with xr := r0abaaababaaba.xl.mid r0abaaababaaba.xr}
noncomputable def r0abaaababaabaaa : Panel := {r0abaaababaabaa with yr := r0abaaababaabaa.yl.mid r0abaaababaabaa.yr}
noncomputable def hg0abaaababaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababaabaaa : SqPack.T5.Cell19.CutGe.Sf2dcec8ebbb0d2c9.fees.valid (1/16384) (3/32768) r0abaaababaabaaa = true := by rw [panel_eq (a := r0abaaababaabaaa) (b := SqPack.T5.Cell19.CutGe.Sf2dcec8ebbb0d2c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2dcec8ebbb0d2c9.valid
theorem cents0abaaababaabaaa : SqPack.T5.Cell19.CutGe.Sf2dcec8ebbb0d2c9.fees.pass 35 25 (select hg0abaaababaabaaa hw) (select vg0abaaababaabaaa vw) = true := by decide +kernel
theorem g0abaaababaabaaa : At table 35 25 (1/16384) (3/32768) r0abaaababaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaabaaa hg0abaaababaabaaa vg0abaaababaabaaa cents0abaaababaabaaa
noncomputable def r0abaaababaabaab : Panel := {r0abaaababaabaa with yl := r0abaaababaabaa.yl.mid r0abaaababaabaa.yr}
noncomputable def r0abaaababaabaaba : Panel := {r0abaaababaabaab with xr := r0abaaababaabaab.xl.mid r0abaaababaabaab.xr}
noncomputable def r0abaaababaabaabaa : Panel := {r0abaaababaabaaba with yr := r0abaaababaabaaba.yl.mid r0abaaababaabaaba.yr}
noncomputable def hg0abaaababaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababaabaabaa : SqPack.T5.Cell19.CutGe.S2d2509953f185cd2.fees.valid (1/16384) (3/32768) r0abaaababaabaabaa = true := by rw [panel_eq (a := r0abaaababaabaabaa) (b := SqPack.T5.Cell19.CutGe.S2d2509953f185cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d2509953f185cd2.valid
theorem cents0abaaababaabaabaa : SqPack.T5.Cell19.CutGe.S2d2509953f185cd2.fees.pass 35 25 (select hg0abaaababaabaabaa hw) (select vg0abaaababaabaabaa vw) = true := by decide +kernel
theorem g0abaaababaabaabaa : At table 35 25 (1/16384) (3/32768) r0abaaababaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaabaabaa hg0abaaababaabaabaa vg0abaaababaabaabaa cents0abaaababaabaabaa
noncomputable def r0abaaababaabaabab : Panel := {r0abaaababaabaaba with yl := r0abaaababaabaaba.yl.mid r0abaaababaabaaba.yr}
noncomputable def hg0abaaababaabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababaabaabab : SqPack.T5.Cell19.CutGe.Sf909c642372850fc.fees.valid (1/16384) (3/32768) r0abaaababaabaabab = true := by rw [panel_eq (a := r0abaaababaabaabab) (b := SqPack.T5.Cell19.CutGe.Sf909c642372850fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf909c642372850fc.valid
theorem cents0abaaababaabaabab : SqPack.T5.Cell19.CutGe.Sf909c642372850fc.fees.pass 35 25 (select hg0abaaababaabaabab hw) (select vg0abaaababaabaabab vw) = true := by decide +kernel
theorem g0abaaababaabaabab : At table 35 25 (1/16384) (3/32768) r0abaaababaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaabaabab hg0abaaababaabaabab vg0abaaababaabaabab cents0abaaababaabaabab
theorem g0abaaababaabaaba : At table 35 25 (1/16384) (3/32768) r0abaaababaabaaba := cutY (region := r0abaaababaabaaba) g0abaaababaabaabaa g0abaaababaabaabab
noncomputable def r0abaaababaabaabb : Panel := {r0abaaababaabaab with xl := r0abaaababaabaab.xl.mid r0abaaababaabaab.xr}
noncomputable def r0abaaababaabaabba : Panel := {r0abaaababaabaabb with yr := r0abaaababaabaabb.yl.mid r0abaaababaabaabb.yr}
noncomputable def hg0abaaababaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababaabaabba : SqPack.T5.Cell19.CutGe.S2c2a81bbb26a907a.fees.valid (1/16384) (3/32768) r0abaaababaabaabba = true := by rw [panel_eq (a := r0abaaababaabaabba) (b := SqPack.T5.Cell19.CutGe.S2c2a81bbb26a907a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c2a81bbb26a907a.valid
theorem cents0abaaababaabaabba : SqPack.T5.Cell19.CutGe.S2c2a81bbb26a907a.fees.pass 35 25 (select hg0abaaababaabaabba hw) (select vg0abaaababaabaabba vw) = true := by decide +kernel
theorem g0abaaababaabaabba : At table 35 25 (1/16384) (3/32768) r0abaaababaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaabaabba hg0abaaababaabaabba vg0abaaababaabaabba cents0abaaababaabaabba
noncomputable def r0abaaababaabaabbb : Panel := {r0abaaababaabaabb with yl := r0abaaababaabaabb.yl.mid r0abaaababaabaabb.yr}
noncomputable def hg0abaaababaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababaabaabbb : SqPack.T5.Cell19.CutGe.S154f77c00895874f.fees.valid (1/16384) (3/32768) r0abaaababaabaabbb = true := by rw [panel_eq (a := r0abaaababaabaabbb) (b := SqPack.T5.Cell19.CutGe.S154f77c00895874f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S154f77c00895874f.valid
theorem cents0abaaababaabaabbb : SqPack.T5.Cell19.CutGe.S154f77c00895874f.fees.pass 35 25 (select hg0abaaababaabaabbb hw) (select vg0abaaababaabaabbb vw) = true := by decide +kernel
theorem g0abaaababaabaabbb : At table 35 25 (1/16384) (3/32768) r0abaaababaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaabaabbb hg0abaaababaabaabbb vg0abaaababaabaabbb cents0abaaababaabaabbb
theorem g0abaaababaabaabb : At table 35 25 (1/16384) (3/32768) r0abaaababaabaabb := cutY (region := r0abaaababaabaabb) g0abaaababaabaabba g0abaaababaabaabbb
theorem g0abaaababaabaab : At table 35 25 (1/16384) (3/32768) r0abaaababaabaab := cutX (region := r0abaaababaabaab) g0abaaababaabaaba g0abaaababaabaabb
theorem g0abaaababaabaa : At table 35 25 (1/16384) (3/32768) r0abaaababaabaa := cutY (region := r0abaaababaabaa) g0abaaababaabaaa g0abaaababaabaab
noncomputable def r0abaaababaabab : Panel := {r0abaaababaaba with xl := r0abaaababaaba.xl.mid r0abaaababaaba.xr}
noncomputable def r0abaaababaababa : Panel := {r0abaaababaabab with yr := r0abaaababaabab.yl.mid r0abaaababaabab.yr}
noncomputable def hg0abaaababaababa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababaababa : SqPack.T5.Cell19.CutGe.S6a5b32006d1b9a50.fees.valid (1/16384) (3/32768) r0abaaababaababa = true := by rw [panel_eq (a := r0abaaababaababa) (b := SqPack.T5.Cell19.CutGe.S6a5b32006d1b9a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a5b32006d1b9a50.valid
theorem cents0abaaababaababa : SqPack.T5.Cell19.CutGe.S6a5b32006d1b9a50.fees.pass 35 25 (select hg0abaaababaababa hw) (select vg0abaaababaababa vw) = true := by decide +kernel
theorem g0abaaababaababa : At table 35 25 (1/16384) (3/32768) r0abaaababaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaababa hg0abaaababaababa vg0abaaababaababa cents0abaaababaababa
noncomputable def r0abaaababaababb : Panel := {r0abaaababaabab with yl := r0abaaababaabab.yl.mid r0abaaababaabab.yr}
noncomputable def r0abaaababaababba : Panel := {r0abaaababaababb with xr := r0abaaababaababb.xl.mid r0abaaababaababb.xr}
noncomputable def r0abaaababaababbaa : Panel := {r0abaaababaababba with yr := r0abaaababaababba.yl.mid r0abaaababaababba.yr}
noncomputable def hg0abaaababaababbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababaababbaa : SqPack.T5.Cell19.CutGe.Sd2c464f74b979b74.fees.valid (1/16384) (3/32768) r0abaaababaababbaa = true := by rw [panel_eq (a := r0abaaababaababbaa) (b := SqPack.T5.Cell19.CutGe.Sd2c464f74b979b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2c464f74b979b74.valid
theorem cents0abaaababaababbaa : SqPack.T5.Cell19.CutGe.Sd2c464f74b979b74.fees.pass 35 25 (select hg0abaaababaababbaa hw) (select vg0abaaababaababbaa vw) = true := by decide +kernel
theorem g0abaaababaababbaa : At table 35 25 (1/16384) (3/32768) r0abaaababaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaababbaa hg0abaaababaababbaa vg0abaaababaababbaa cents0abaaababaababbaa
noncomputable def r0abaaababaababbab : Panel := {r0abaaababaababba with yl := r0abaaababaababba.yl.mid r0abaaababaababba.yr}
noncomputable def hg0abaaababaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababaababbab : SqPack.T5.Cell19.CutGe.S1a6aa8d3916d5b16.fees.valid (1/16384) (3/32768) r0abaaababaababbab = true := by rw [panel_eq (a := r0abaaababaababbab) (b := SqPack.T5.Cell19.CutGe.S1a6aa8d3916d5b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a6aa8d3916d5b16.valid
theorem cents0abaaababaababbab : SqPack.T5.Cell19.CutGe.S1a6aa8d3916d5b16.fees.pass 35 25 (select hg0abaaababaababbab hw) (select vg0abaaababaababbab vw) = true := by decide +kernel
theorem g0abaaababaababbab : At table 35 25 (1/16384) (3/32768) r0abaaababaababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaababbab hg0abaaababaababbab vg0abaaababaababbab cents0abaaababaababbab
theorem g0abaaababaababba : At table 35 25 (1/16384) (3/32768) r0abaaababaababba := cutY (region := r0abaaababaababba) g0abaaababaababbaa g0abaaababaababbab
noncomputable def r0abaaababaababbb : Panel := {r0abaaababaababb with xl := r0abaaababaababb.xl.mid r0abaaababaababb.xr}
noncomputable def r0abaaababaababbba : Panel := {r0abaaababaababbb with yr := r0abaaababaababbb.yl.mid r0abaaababaababbb.yr}
noncomputable def hg0abaaababaababbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababaababbba : SqPack.T5.Cell19.CutGe.Sb3d79ef32369bcf5.fees.valid (1/16384) (3/32768) r0abaaababaababbba = true := by rw [panel_eq (a := r0abaaababaababbba) (b := SqPack.T5.Cell19.CutGe.Sb3d79ef32369bcf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3d79ef32369bcf5.valid
theorem cents0abaaababaababbba : SqPack.T5.Cell19.CutGe.Sb3d79ef32369bcf5.fees.pass 35 25 (select hg0abaaababaababbba hw) (select vg0abaaababaababbba vw) = true := by decide +kernel
theorem g0abaaababaababbba : At table 35 25 (1/16384) (3/32768) r0abaaababaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaababbba hg0abaaababaababbba vg0abaaababaababbba cents0abaaababaababbba
noncomputable def r0abaaababaababbbb : Panel := {r0abaaababaababbb with yl := r0abaaababaababbb.yl.mid r0abaaababaababbb.yr}
noncomputable def hg0abaaababaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababaababbbb : SqPack.T5.Cell19.CutGe.S0397025cdb0367ea.fees.valid (1/16384) (3/32768) r0abaaababaababbbb = true := by rw [panel_eq (a := r0abaaababaababbbb) (b := SqPack.T5.Cell19.CutGe.S0397025cdb0367ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0397025cdb0367ea.valid
theorem cents0abaaababaababbbb : SqPack.T5.Cell19.CutGe.S0397025cdb0367ea.fees.pass 35 25 (select hg0abaaababaababbbb hw) (select vg0abaaababaababbbb vw) = true := by decide +kernel
theorem g0abaaababaababbbb : At table 35 25 (1/16384) (3/32768) r0abaaababaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaababbbb hg0abaaababaababbbb vg0abaaababaababbbb cents0abaaababaababbbb
theorem g0abaaababaababbb : At table 35 25 (1/16384) (3/32768) r0abaaababaababbb := cutY (region := r0abaaababaababbb) g0abaaababaababbba g0abaaababaababbbb
theorem g0abaaababaababb : At table 35 25 (1/16384) (3/32768) r0abaaababaababb := cutX (region := r0abaaababaababb) g0abaaababaababba g0abaaababaababbb
theorem g0abaaababaabab : At table 35 25 (1/16384) (3/32768) r0abaaababaabab := cutY (region := r0abaaababaabab) g0abaaababaababa g0abaaababaababb
theorem g0abaaababaaba : At table 35 25 (1/16384) (3/32768) r0abaaababaaba := cutX (region := r0abaaababaaba) g0abaaababaabaa g0abaaababaabab
noncomputable def r0abaaababaabb : Panel := {r0abaaababaab with yl := r0abaaababaab.yl.mid r0abaaababaab.yr}
noncomputable def hg0abaaababaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababaabb : SqPack.T5.Cell19.CutGe.Safdd51812fd92bf1.fees.valid (1/16384) (3/32768) r0abaaababaabb = true := by rw [panel_eq (a := r0abaaababaabb) (b := SqPack.T5.Cell19.CutGe.Safdd51812fd92bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safdd51812fd92bf1.valid
theorem cents0abaaababaabb : SqPack.T5.Cell19.CutGe.Safdd51812fd92bf1.fees.pass 35 25 (select hg0abaaababaabb hw) (select vg0abaaababaabb vw) = true := by decide +kernel
theorem g0abaaababaabb : At table 35 25 (1/16384) (3/32768) r0abaaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaabb hg0abaaababaabb vg0abaaababaabb cents0abaaababaabb
theorem g0abaaababaab : At table 35 25 (1/16384) (3/32768) r0abaaababaab := cutY (region := r0abaaababaab) g0abaaababaaba g0abaaababaabb
theorem g0abaaababaa : At table 35 25 (1/16384) (3/32768) r0abaaababaa := cutX (region := r0abaaababaa) g0abaaababaaa g0abaaababaab
noncomputable def r0abaaababab : Panel := {r0abaaababa with yl := r0abaaababa.yl.mid r0abaaababa.yr}
noncomputable def hg0abaaababab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababab : SqPack.T5.Cell19.CutGe.S30fc7f1c6d8d18ce.fees.valid (1/16384) (3/32768) r0abaaababab = true := by rw [panel_eq (a := r0abaaababab) (b := SqPack.T5.Cell19.CutGe.S30fc7f1c6d8d18ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30fc7f1c6d8d18ce.valid
theorem cents0abaaababab : SqPack.T5.Cell19.CutGe.S30fc7f1c6d8d18ce.fees.pass 35 25 (select hg0abaaababab hw) (select vg0abaaababab vw) = true := by decide +kernel
theorem g0abaaababab : At table 35 25 (1/16384) (3/32768) r0abaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababab hg0abaaababab vg0abaaababab cents0abaaababab
theorem g0abaaababa : At table 35 25 (1/16384) (3/32768) r0abaaababa := cutY (region := r0abaaababa) g0abaaababaa g0abaaababab
noncomputable def r0abaaababb : Panel := {r0abaaabab with xl := r0abaaabab.xl.mid r0abaaabab.xr}
noncomputable def r0abaaababba : Panel := {r0abaaababb with yr := r0abaaababb.yl.mid r0abaaababb.yr}
noncomputable def r0abaaababbaa : Panel := {r0abaaababba with xr := r0abaaababba.xl.mid r0abaaababba.xr}
noncomputable def r0abaaababbaaa : Panel := {r0abaaababbaa with yr := r0abaaababbaa.yl.mid r0abaaababbaa.yr}
noncomputable def r0abaaababbaaaa : Panel := {r0abaaababbaaa with xr := r0abaaababbaaa.xl.mid r0abaaababbaaa.xr}
noncomputable def r0abaaababbaaaaa : Panel := {r0abaaababbaaaa with yr := r0abaaababbaaaa.yl.mid r0abaaababbaaaa.yr}
noncomputable def hg0abaaababbaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbaaaaa : SqPack.T5.Cell19.CutGe.Sf67634fdd498c49a.fees.valid (1/16384) (3/32768) r0abaaababbaaaaa = true := by rw [panel_eq (a := r0abaaababbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf67634fdd498c49a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf67634fdd498c49a.valid
theorem cents0abaaababbaaaaa : SqPack.T5.Cell19.CutGe.Sf67634fdd498c49a.fees.pass 35 25 (select hg0abaaababbaaaaa hw) (select vg0abaaababbaaaaa vw) = true := by decide +kernel
theorem g0abaaababbaaaaa : At table 35 25 (1/16384) (3/32768) r0abaaababbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbaaaaa hg0abaaababbaaaaa vg0abaaababbaaaaa cents0abaaababbaaaaa
noncomputable def r0abaaababbaaaab : Panel := {r0abaaababbaaaa with yl := r0abaaababbaaaa.yl.mid r0abaaababbaaaa.yr}
noncomputable def r0abaaababbaaaaba : Panel := {r0abaaababbaaaab with xr := r0abaaababbaaaab.xl.mid r0abaaababbaaaab.xr}
noncomputable def r0abaaababbaaaabaa : Panel := {r0abaaababbaaaaba with yr := r0abaaababbaaaaba.yl.mid r0abaaababbaaaaba.yr}
noncomputable def hg0abaaababbaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbaaaabaa : SqPack.T5.Cell19.CutGe.Sd963ebeb9d1e14d7.fees.valid (1/16384) (3/32768) r0abaaababbaaaabaa = true := by rw [panel_eq (a := r0abaaababbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sd963ebeb9d1e14d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd963ebeb9d1e14d7.valid
theorem cents0abaaababbaaaabaa : SqPack.T5.Cell19.CutGe.Sd963ebeb9d1e14d7.fees.pass 35 25 (select hg0abaaababbaaaabaa hw) (select vg0abaaababbaaaabaa vw) = true := by decide +kernel
theorem g0abaaababbaaaabaa : At table 35 25 (1/16384) (3/32768) r0abaaababbaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbaaaabaa hg0abaaababbaaaabaa vg0abaaababbaaaabaa cents0abaaababbaaaabaa
noncomputable def r0abaaababbaaaabab : Panel := {r0abaaababbaaaaba with yl := r0abaaababbaaaaba.yl.mid r0abaaababbaaaaba.yr}
noncomputable def hg0abaaababbaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbaaaabab : SqPack.T5.Cell19.CutGe.S12e87d83023cfdcb.fees.valid (1/16384) (3/32768) r0abaaababbaaaabab = true := by rw [panel_eq (a := r0abaaababbaaaabab) (b := SqPack.T5.Cell19.CutGe.S12e87d83023cfdcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12e87d83023cfdcb.valid
theorem cents0abaaababbaaaabab : SqPack.T5.Cell19.CutGe.S12e87d83023cfdcb.fees.pass 35 25 (select hg0abaaababbaaaabab hw) (select vg0abaaababbaaaabab vw) = true := by decide +kernel
theorem g0abaaababbaaaabab : At table 35 25 (1/16384) (3/32768) r0abaaababbaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbaaaabab hg0abaaababbaaaabab vg0abaaababbaaaabab cents0abaaababbaaaabab
theorem g0abaaababbaaaaba : At table 35 25 (1/16384) (3/32768) r0abaaababbaaaaba := cutY (region := r0abaaababbaaaaba) g0abaaababbaaaabaa g0abaaababbaaaabab
noncomputable def r0abaaababbaaaabb : Panel := {r0abaaababbaaaab with xl := r0abaaababbaaaab.xl.mid r0abaaababbaaaab.xr}
noncomputable def r0abaaababbaaaabba : Panel := {r0abaaababbaaaabb with yr := r0abaaababbaaaabb.yl.mid r0abaaababbaaaabb.yr}
noncomputable def hg0abaaababbaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbaaaabba : SqPack.T5.Cell19.CutGe.S8fe1eb111a2cb203.fees.valid (1/16384) (3/32768) r0abaaababbaaaabba = true := by rw [panel_eq (a := r0abaaababbaaaabba) (b := SqPack.T5.Cell19.CutGe.S8fe1eb111a2cb203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fe1eb111a2cb203.valid
theorem cents0abaaababbaaaabba : SqPack.T5.Cell19.CutGe.S8fe1eb111a2cb203.fees.pass 35 25 (select hg0abaaababbaaaabba hw) (select vg0abaaababbaaaabba vw) = true := by decide +kernel
theorem g0abaaababbaaaabba : At table 35 25 (1/16384) (3/32768) r0abaaababbaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbaaaabba hg0abaaababbaaaabba vg0abaaababbaaaabba cents0abaaababbaaaabba
noncomputable def r0abaaababbaaaabbb : Panel := {r0abaaababbaaaabb with yl := r0abaaababbaaaabb.yl.mid r0abaaababbaaaabb.yr}
noncomputable def hg0abaaababbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbaaaabbb : SqPack.T5.Cell19.CutGe.S4535c829d075bbdc.fees.valid (1/16384) (3/32768) r0abaaababbaaaabbb = true := by rw [panel_eq (a := r0abaaababbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S4535c829d075bbdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4535c829d075bbdc.valid
theorem cents0abaaababbaaaabbb : SqPack.T5.Cell19.CutGe.S4535c829d075bbdc.fees.pass 35 25 (select hg0abaaababbaaaabbb hw) (select vg0abaaababbaaaabbb vw) = true := by decide +kernel
theorem g0abaaababbaaaabbb : At table 35 25 (1/16384) (3/32768) r0abaaababbaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbaaaabbb hg0abaaababbaaaabbb vg0abaaababbaaaabbb cents0abaaababbaaaabbb
theorem g0abaaababbaaaabb : At table 35 25 (1/16384) (3/32768) r0abaaababbaaaabb := cutY (region := r0abaaababbaaaabb) g0abaaababbaaaabba g0abaaababbaaaabbb
theorem g0abaaababbaaaab : At table 35 25 (1/16384) (3/32768) r0abaaababbaaaab := cutX (region := r0abaaababbaaaab) g0abaaababbaaaaba g0abaaababbaaaabb
theorem g0abaaababbaaaa : At table 35 25 (1/16384) (3/32768) r0abaaababbaaaa := cutY (region := r0abaaababbaaaa) g0abaaababbaaaaa g0abaaababbaaaab
noncomputable def r0abaaababbaaab : Panel := {r0abaaababbaaa with xl := r0abaaababbaaa.xl.mid r0abaaababbaaa.xr}
noncomputable def r0abaaababbaaaba : Panel := {r0abaaababbaaab with yr := r0abaaababbaaab.yl.mid r0abaaababbaaab.yr}
noncomputable def hg0abaaababbaaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbaaaba : SqPack.T5.Cell19.CutGe.Se34a9fc869a56759.fees.valid (1/16384) (3/32768) r0abaaababbaaaba = true := by rw [panel_eq (a := r0abaaababbaaaba) (b := SqPack.T5.Cell19.CutGe.Se34a9fc869a56759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se34a9fc869a56759.valid
theorem cents0abaaababbaaaba : SqPack.T5.Cell19.CutGe.Se34a9fc869a56759.fees.pass 35 25 (select hg0abaaababbaaaba hw) (select vg0abaaababbaaaba vw) = true := by decide +kernel
theorem g0abaaababbaaaba : At table 35 25 (1/16384) (3/32768) r0abaaababbaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbaaaba hg0abaaababbaaaba vg0abaaababbaaaba cents0abaaababbaaaba
noncomputable def r0abaaababbaaabb : Panel := {r0abaaababbaaab with yl := r0abaaababbaaab.yl.mid r0abaaababbaaab.yr}
noncomputable def r0abaaababbaaabba : Panel := {r0abaaababbaaabb with xr := r0abaaababbaaabb.xl.mid r0abaaababbaaabb.xr}
noncomputable def r0abaaababbaaabbaa : Panel := {r0abaaababbaaabba with yr := r0abaaababbaaabba.yl.mid r0abaaababbaaabba.yr}
noncomputable def hg0abaaababbaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbaaabbaa : SqPack.T5.Cell19.CutGe.Sb1832b89e42671b0.fees.valid (1/16384) (3/32768) r0abaaababbaaabbaa = true := by rw [panel_eq (a := r0abaaababbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sb1832b89e42671b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1832b89e42671b0.valid
theorem cents0abaaababbaaabbaa : SqPack.T5.Cell19.CutGe.Sb1832b89e42671b0.fees.pass 35 25 (select hg0abaaababbaaabbaa hw) (select vg0abaaababbaaabbaa vw) = true := by decide +kernel
theorem g0abaaababbaaabbaa : At table 35 25 (1/16384) (3/32768) r0abaaababbaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbaaabbaa hg0abaaababbaaabbaa vg0abaaababbaaabbaa cents0abaaababbaaabbaa
noncomputable def r0abaaababbaaabbab : Panel := {r0abaaababbaaabba with yl := r0abaaababbaaabba.yl.mid r0abaaababbaaabba.yr}
noncomputable def hg0abaaababbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbaaabbab : SqPack.T5.Cell19.CutGe.S3dafbe98ac143c7e.fees.valid (1/16384) (3/32768) r0abaaababbaaabbab = true := by rw [panel_eq (a := r0abaaababbaaabbab) (b := SqPack.T5.Cell19.CutGe.S3dafbe98ac143c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3dafbe98ac143c7e.valid
theorem cents0abaaababbaaabbab : SqPack.T5.Cell19.CutGe.S3dafbe98ac143c7e.fees.pass 35 25 (select hg0abaaababbaaabbab hw) (select vg0abaaababbaaabbab vw) = true := by decide +kernel
theorem g0abaaababbaaabbab : At table 35 25 (1/16384) (3/32768) r0abaaababbaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbaaabbab hg0abaaababbaaabbab vg0abaaababbaaabbab cents0abaaababbaaabbab
theorem g0abaaababbaaabba : At table 35 25 (1/16384) (3/32768) r0abaaababbaaabba := cutY (region := r0abaaababbaaabba) g0abaaababbaaabbaa g0abaaababbaaabbab
noncomputable def r0abaaababbaaabbb : Panel := {r0abaaababbaaabb with xl := r0abaaababbaaabb.xl.mid r0abaaababbaaabb.xr}
noncomputable def hg0abaaababbaaabbb : List (List ℕ) := [[1,0,0,0,0,4],[6,1,0,0,0,0,0],[10,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,1,0,0,0,0,0,0],[0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[0,4,0,0,0,0,0,0,0,0],[0,0,8,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,2,0,0,1,0,0,0,0,0,0],[3,2,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbaaabbb : SqPack.T5.Cell19.CutGe.S10b93ed5ba8368d3.fees.valid (1/16384) (3/32768) r0abaaababbaaabbb = true := by rw [panel_eq (a := r0abaaababbaaabbb) (b := SqPack.T5.Cell19.CutGe.S10b93ed5ba8368d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10b93ed5ba8368d3.valid
theorem cents0abaaababbaaabbb : SqPack.T5.Cell19.CutGe.S10b93ed5ba8368d3.fees.pass 35 25 (select hg0abaaababbaaabbb hw) (select vg0abaaababbaaabbb vw) = true := by decide +kernel
theorem g0abaaababbaaabbb : At table 35 25 (1/16384) (3/32768) r0abaaababbaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbaaabbb hg0abaaababbaaabbb vg0abaaababbaaabbb cents0abaaababbaaabbb
theorem g0abaaababbaaabb : At table 35 25 (1/16384) (3/32768) r0abaaababbaaabb := cutX (region := r0abaaababbaaabb) g0abaaababbaaabba g0abaaababbaaabbb
theorem g0abaaababbaaab : At table 35 25 (1/16384) (3/32768) r0abaaababbaaab := cutY (region := r0abaaababbaaab) g0abaaababbaaaba g0abaaababbaaabb
theorem g0abaaababbaaa : At table 35 25 (1/16384) (3/32768) r0abaaababbaaa := cutX (region := r0abaaababbaaa) g0abaaababbaaaa g0abaaababbaaab
noncomputable def r0abaaababbaab : Panel := {r0abaaababbaa with yl := r0abaaababbaa.yl.mid r0abaaababbaa.yr}
noncomputable def hg0abaaababbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbaab : SqPack.T5.Cell19.CutGe.S8d1c122786e324c7.fees.valid (1/16384) (3/32768) r0abaaababbaab = true := by rw [panel_eq (a := r0abaaababbaab) (b := SqPack.T5.Cell19.CutGe.S8d1c122786e324c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d1c122786e324c7.valid
theorem cents0abaaababbaab : SqPack.T5.Cell19.CutGe.S8d1c122786e324c7.fees.pass 35 25 (select hg0abaaababbaab hw) (select vg0abaaababbaab vw) = true := by decide +kernel
theorem g0abaaababbaab : At table 35 25 (1/16384) (3/32768) r0abaaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbaab hg0abaaababbaab vg0abaaababbaab cents0abaaababbaab
theorem g0abaaababbaa : At table 35 25 (1/16384) (3/32768) r0abaaababbaa := cutY (region := r0abaaababbaa) g0abaaababbaaa g0abaaababbaab
noncomputable def r0abaaababbab : Panel := {r0abaaababba with xl := r0abaaababba.xl.mid r0abaaababba.xr}
noncomputable def r0abaaababbaba : Panel := {r0abaaababbab with yr := r0abaaababbab.yl.mid r0abaaababbab.yr}
noncomputable def r0abaaababbabaa : Panel := {r0abaaababbaba with xr := r0abaaababbaba.xl.mid r0abaaababbaba.xr}
noncomputable def r0abaaababbabaaa : Panel := {r0abaaababbabaa with yr := r0abaaababbabaa.yl.mid r0abaaababbabaa.yr}
noncomputable def r0abaaababbabaaaa : Panel := {r0abaaababbabaaa with xr := r0abaaababbabaaa.xl.mid r0abaaababbabaaa.xr}
noncomputable def hg0abaaababbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbabaaaa : SqPack.T5.Cell19.CutGe.S62c8018aa2d3a8e0.fees.valid (1/16384) (3/32768) r0abaaababbabaaaa = true := by rw [panel_eq (a := r0abaaababbabaaaa) (b := SqPack.T5.Cell19.CutGe.S62c8018aa2d3a8e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62c8018aa2d3a8e0.valid
theorem cents0abaaababbabaaaa : SqPack.T5.Cell19.CutGe.S62c8018aa2d3a8e0.fees.pass 35 25 (select hg0abaaababbabaaaa hw) (select vg0abaaababbabaaaa vw) = true := by decide +kernel
theorem g0abaaababbabaaaa : At table 35 25 (1/16384) (3/32768) r0abaaababbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbabaaaa hg0abaaababbabaaaa vg0abaaababbabaaaa cents0abaaababbabaaaa
noncomputable def r0abaaababbabaaab : Panel := {r0abaaababbabaaa with xl := r0abaaababbabaaa.xl.mid r0abaaababbabaaa.xr}
noncomputable def hg0abaaababbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbabaaab : SqPack.T5.Cell19.CutGe.S9d43aca67cb1be55.fees.valid (1/16384) (3/32768) r0abaaababbabaaab = true := by rw [panel_eq (a := r0abaaababbabaaab) (b := SqPack.T5.Cell19.CutGe.S9d43aca67cb1be55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d43aca67cb1be55.valid
theorem cents0abaaababbabaaab : SqPack.T5.Cell19.CutGe.S9d43aca67cb1be55.fees.pass 35 25 (select hg0abaaababbabaaab hw) (select vg0abaaababbabaaab vw) = true := by decide +kernel
theorem g0abaaababbabaaab : At table 35 25 (1/16384) (3/32768) r0abaaababbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbabaaab hg0abaaababbabaaab vg0abaaababbabaaab cents0abaaababbabaaab
theorem g0abaaababbabaaa : At table 35 25 (1/16384) (3/32768) r0abaaababbabaaa := cutX (region := r0abaaababbabaaa) g0abaaababbabaaaa g0abaaababbabaaab
noncomputable def r0abaaababbabaab : Panel := {r0abaaababbabaa with yl := r0abaaababbabaa.yl.mid r0abaaababbabaa.yr}
noncomputable def r0abaaababbabaaba : Panel := {r0abaaababbabaab with xr := r0abaaababbabaab.xl.mid r0abaaababbabaab.xr}
noncomputable def r0abaaababbabaabaa : Panel := {r0abaaababbabaaba with yr := r0abaaababbabaaba.yl.mid r0abaaababbabaaba.yr}
noncomputable def hg0abaaababbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbabaabaa : SqPack.T5.Cell19.CutGe.S795c89d3f3f0299d.fees.valid (1/16384) (3/32768) r0abaaababbabaabaa = true := by rw [panel_eq (a := r0abaaababbabaabaa) (b := SqPack.T5.Cell19.CutGe.S795c89d3f3f0299d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S795c89d3f3f0299d.valid
theorem cents0abaaababbabaabaa : SqPack.T5.Cell19.CutGe.S795c89d3f3f0299d.fees.pass 35 25 (select hg0abaaababbabaabaa hw) (select vg0abaaababbabaabaa vw) = true := by decide +kernel
theorem g0abaaababbabaabaa : At table 35 25 (1/16384) (3/32768) r0abaaababbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbabaabaa hg0abaaababbabaabaa vg0abaaababbabaabaa cents0abaaababbabaabaa
noncomputable def r0abaaababbabaabab : Panel := {r0abaaababbabaaba with yl := r0abaaababbabaaba.yl.mid r0abaaababbabaaba.yr}
noncomputable def hg0abaaababbabaabab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbabaabab : SqPack.T5.Cell19.CutGe.S9c79f40bea7dfbf4.fees.valid (1/16384) (3/32768) r0abaaababbabaabab = true := by rw [panel_eq (a := r0abaaababbabaabab) (b := SqPack.T5.Cell19.CutGe.S9c79f40bea7dfbf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c79f40bea7dfbf4.valid
theorem cents0abaaababbabaabab : SqPack.T5.Cell19.CutGe.S9c79f40bea7dfbf4.fees.pass 35 25 (select hg0abaaababbabaabab hw) (select vg0abaaababbabaabab vw) = true := by decide +kernel
theorem g0abaaababbabaabab : At table 35 25 (1/16384) (3/32768) r0abaaababbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbabaabab hg0abaaababbabaabab vg0abaaababbabaabab cents0abaaababbabaabab
theorem g0abaaababbabaaba : At table 35 25 (1/16384) (3/32768) r0abaaababbabaaba := cutY (region := r0abaaababbabaaba) g0abaaababbabaabaa g0abaaababbabaabab
noncomputable def r0abaaababbabaabb : Panel := {r0abaaababbabaab with xl := r0abaaababbabaab.xl.mid r0abaaababbabaab.xr}
noncomputable def hg0abaaababbabaabb : List (List ℕ) := [[1,0,0,0,0,4],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbabaabb : SqPack.T5.Cell19.CutGe.S8ee5c01e0adf3b32.fees.valid (1/16384) (3/32768) r0abaaababbabaabb = true := by rw [panel_eq (a := r0abaaababbabaabb) (b := SqPack.T5.Cell19.CutGe.S8ee5c01e0adf3b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ee5c01e0adf3b32.valid
theorem cents0abaaababbabaabb : SqPack.T5.Cell19.CutGe.S8ee5c01e0adf3b32.fees.pass 35 25 (select hg0abaaababbabaabb hw) (select vg0abaaababbabaabb vw) = true := by decide +kernel
theorem g0abaaababbabaabb : At table 35 25 (1/16384) (3/32768) r0abaaababbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbabaabb hg0abaaababbabaabb vg0abaaababbabaabb cents0abaaababbabaabb
theorem g0abaaababbabaab : At table 35 25 (1/16384) (3/32768) r0abaaababbabaab := cutX (region := r0abaaababbabaab) g0abaaababbabaaba g0abaaababbabaabb
theorem g0abaaababbabaa : At table 35 25 (1/16384) (3/32768) r0abaaababbabaa := cutY (region := r0abaaababbabaa) g0abaaababbabaaa g0abaaababbabaab
noncomputable def r0abaaababbabab : Panel := {r0abaaababbaba with xl := r0abaaababbaba.xl.mid r0abaaababbaba.xr}
noncomputable def hg0abaaababbabab : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbabab : SqPack.T5.Cell19.CutGe.S2b86b21041ad5c43.fees.valid (1/16384) (3/32768) r0abaaababbabab = true := by rw [panel_eq (a := r0abaaababbabab) (b := SqPack.T5.Cell19.CutGe.S2b86b21041ad5c43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b86b21041ad5c43.valid
theorem cents0abaaababbabab : SqPack.T5.Cell19.CutGe.S2b86b21041ad5c43.fees.pass 35 25 (select hg0abaaababbabab hw) (select vg0abaaababbabab vw) = true := by decide +kernel
theorem g0abaaababbabab : At table 35 25 (1/16384) (3/32768) r0abaaababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbabab hg0abaaababbabab vg0abaaababbabab cents0abaaababbabab
theorem g0abaaababbaba : At table 35 25 (1/16384) (3/32768) r0abaaababbaba := cutX (region := r0abaaababbaba) g0abaaababbabaa g0abaaababbabab
noncomputable def r0abaaababbabb : Panel := {r0abaaababbab with yl := r0abaaababbab.yl.mid r0abaaababbab.yr}
noncomputable def r0abaaababbabba : Panel := {r0abaaababbabb with xr := r0abaaababbabb.xl.mid r0abaaababbabb.xr}
noncomputable def r0abaaababbabbaa : Panel := {r0abaaababbabba with yr := r0abaaababbabba.yl.mid r0abaaababbabba.yr}
noncomputable def r0abaaababbabbaaa : Panel := {r0abaaababbabbaa with xr := r0abaaababbabbaa.xl.mid r0abaaababbabbaa.xr}
noncomputable def hg0abaaababbabbaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbabbaaa : SqPack.T5.Cell19.CutGe.Sf47305d00ea8c58a.fees.valid (1/16384) (3/32768) r0abaaababbabbaaa = true := by rw [panel_eq (a := r0abaaababbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sf47305d00ea8c58a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf47305d00ea8c58a.valid
theorem cents0abaaababbabbaaa : SqPack.T5.Cell19.CutGe.Sf47305d00ea8c58a.fees.pass 35 25 (select hg0abaaababbabbaaa hw) (select vg0abaaababbabbaaa vw) = true := by decide +kernel
theorem g0abaaababbabbaaa : At table 35 25 (1/16384) (3/32768) r0abaaababbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbabbaaa hg0abaaababbabbaaa vg0abaaababbabbaaa cents0abaaababbabbaaa
noncomputable def r0abaaababbabbaab : Panel := {r0abaaababbabbaa with xl := r0abaaababbabbaa.xl.mid r0abaaababbabbaa.xr}
noncomputable def hg0abaaababbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbabbaab : SqPack.T5.Cell19.CutGe.S6405109ae750f936.fees.valid (1/16384) (3/32768) r0abaaababbabbaab = true := by rw [panel_eq (a := r0abaaababbabbaab) (b := SqPack.T5.Cell19.CutGe.S6405109ae750f936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6405109ae750f936.valid
theorem cents0abaaababbabbaab : SqPack.T5.Cell19.CutGe.S6405109ae750f936.fees.pass 35 25 (select hg0abaaababbabbaab hw) (select vg0abaaababbabbaab vw) = true := by decide +kernel
theorem g0abaaababbabbaab : At table 35 25 (1/16384) (3/32768) r0abaaababbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbabbaab hg0abaaababbabbaab vg0abaaababbabbaab cents0abaaababbabbaab
theorem g0abaaababbabbaa : At table 35 25 (1/16384) (3/32768) r0abaaababbabbaa := cutX (region := r0abaaababbabbaa) g0abaaababbabbaaa g0abaaababbabbaab
noncomputable def r0abaaababbabbab : Panel := {r0abaaababbabba with yl := r0abaaababbabba.yl.mid r0abaaababbabba.yr}
noncomputable def r0abaaababbabbaba : Panel := {r0abaaababbabbab with xr := r0abaaababbabbab.xl.mid r0abaaababbabbab.xr}
noncomputable def hg0abaaababbabbaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbabbaba : SqPack.T5.Cell19.CutGe.Sd789220d29c82070.fees.valid (1/16384) (3/32768) r0abaaababbabbaba = true := by rw [panel_eq (a := r0abaaababbabbaba) (b := SqPack.T5.Cell19.CutGe.Sd789220d29c82070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd789220d29c82070.valid
theorem cents0abaaababbabbaba : SqPack.T5.Cell19.CutGe.Sd789220d29c82070.fees.pass 35 25 (select hg0abaaababbabbaba hw) (select vg0abaaababbabbaba vw) = true := by decide +kernel
theorem g0abaaababbabbaba : At table 35 25 (1/16384) (3/32768) r0abaaababbabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbabbaba hg0abaaababbabbaba vg0abaaababbabbaba cents0abaaababbabbaba
noncomputable def r0abaaababbabbabb : Panel := {r0abaaababbabbab with xl := r0abaaababbabbab.xl.mid r0abaaababbabbab.xr}
noncomputable def hg0abaaababbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbabbabb : SqPack.T5.Cell19.CutGe.Sda546eb5f084797e.fees.valid (1/16384) (3/32768) r0abaaababbabbabb = true := by rw [panel_eq (a := r0abaaababbabbabb) (b := SqPack.T5.Cell19.CutGe.Sda546eb5f084797e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda546eb5f084797e.valid
theorem cents0abaaababbabbabb : SqPack.T5.Cell19.CutGe.Sda546eb5f084797e.fees.pass 35 25 (select hg0abaaababbabbabb hw) (select vg0abaaababbabbabb vw) = true := by decide +kernel
theorem g0abaaababbabbabb : At table 35 25 (1/16384) (3/32768) r0abaaababbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbabbabb hg0abaaababbabbabb vg0abaaababbabbabb cents0abaaababbabbabb
theorem g0abaaababbabbab : At table 35 25 (1/16384) (3/32768) r0abaaababbabbab := cutX (region := r0abaaababbabbab) g0abaaababbabbaba g0abaaababbabbabb
theorem g0abaaababbabba : At table 35 25 (1/16384) (3/32768) r0abaaababbabba := cutY (region := r0abaaababbabba) g0abaaababbabbaa g0abaaababbabbab
noncomputable def r0abaaababbabbb : Panel := {r0abaaababbabb with xl := r0abaaababbabb.xl.mid r0abaaababbabb.xr}
noncomputable def hg0abaaababbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbabbb : SqPack.T5.Cell19.CutGe.Sd1c04509f465b5bb.fees.valid (1/16384) (3/32768) r0abaaababbabbb = true := by rw [panel_eq (a := r0abaaababbabbb) (b := SqPack.T5.Cell19.CutGe.Sd1c04509f465b5bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1c04509f465b5bb.valid
theorem cents0abaaababbabbb : SqPack.T5.Cell19.CutGe.Sd1c04509f465b5bb.fees.pass 35 25 (select hg0abaaababbabbb hw) (select vg0abaaababbabbb vw) = true := by decide +kernel
theorem g0abaaababbabbb : At table 35 25 (1/16384) (3/32768) r0abaaababbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbabbb hg0abaaababbabbb vg0abaaababbabbb cents0abaaababbabbb
theorem g0abaaababbabb : At table 35 25 (1/16384) (3/32768) r0abaaababbabb := cutX (region := r0abaaababbabb) g0abaaababbabba g0abaaababbabbb
theorem g0abaaababbab : At table 35 25 (1/16384) (3/32768) r0abaaababbab := cutY (region := r0abaaababbab) g0abaaababbaba g0abaaababbabb
theorem g0abaaababba : At table 35 25 (1/16384) (3/32768) r0abaaababba := cutX (region := r0abaaababba) g0abaaababbaa g0abaaababbab
noncomputable def r0abaaababbb : Panel := {r0abaaababb with yl := r0abaaababb.yl.mid r0abaaababb.yr}
noncomputable def r0abaaababbba : Panel := {r0abaaababbb with xr := r0abaaababbb.xl.mid r0abaaababbb.xr}
noncomputable def hg0abaaababbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbba : SqPack.T5.Cell19.CutGe.S7e4143a78b308d0a.fees.valid (1/16384) (3/32768) r0abaaababbba = true := by rw [panel_eq (a := r0abaaababbba) (b := SqPack.T5.Cell19.CutGe.S7e4143a78b308d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e4143a78b308d0a.valid
theorem cents0abaaababbba : SqPack.T5.Cell19.CutGe.S7e4143a78b308d0a.fees.pass 35 25 (select hg0abaaababbba hw) (select vg0abaaababbba vw) = true := by decide +kernel
theorem g0abaaababbba : At table 35 25 (1/16384) (3/32768) r0abaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbba hg0abaaababbba vg0abaaababbba cents0abaaababbba
noncomputable def r0abaaababbbb : Panel := {r0abaaababbb with xl := r0abaaababbb.xl.mid r0abaaababbb.xr}
noncomputable def r0abaaababbbba : Panel := {r0abaaababbbb with yr := r0abaaababbbb.yl.mid r0abaaababbbb.yr}
noncomputable def r0abaaababbbbaa : Panel := {r0abaaababbbba with xr := r0abaaababbbba.xl.mid r0abaaababbbba.xr}
noncomputable def r0abaaababbbbaaa : Panel := {r0abaaababbbbaa with yr := r0abaaababbbbaa.yl.mid r0abaaababbbbaa.yr}
noncomputable def r0abaaababbbbaaaa : Panel := {r0abaaababbbbaaa with xr := r0abaaababbbbaaa.xl.mid r0abaaababbbbaaa.xr}
noncomputable def hg0abaaababbbbaaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbbbaaaa : SqPack.T5.Cell19.CutGe.S750c62cadda56bd2.fees.valid (1/16384) (3/32768) r0abaaababbbbaaaa = true := by rw [panel_eq (a := r0abaaababbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S750c62cadda56bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S750c62cadda56bd2.valid
theorem cents0abaaababbbbaaaa : SqPack.T5.Cell19.CutGe.S750c62cadda56bd2.fees.pass 35 25 (select hg0abaaababbbbaaaa hw) (select vg0abaaababbbbaaaa vw) = true := by decide +kernel
theorem g0abaaababbbbaaaa : At table 35 25 (1/16384) (3/32768) r0abaaababbbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbbbaaaa hg0abaaababbbbaaaa vg0abaaababbbbaaaa cents0abaaababbbbaaaa
noncomputable def r0abaaababbbbaaab : Panel := {r0abaaababbbbaaa with xl := r0abaaababbbbaaa.xl.mid r0abaaababbbbaaa.xr}
noncomputable def hg0abaaababbbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbbbaaab : SqPack.T5.Cell19.CutGe.S9a9bdec3c7f77458.fees.valid (1/16384) (3/32768) r0abaaababbbbaaab = true := by rw [panel_eq (a := r0abaaababbbbaaab) (b := SqPack.T5.Cell19.CutGe.S9a9bdec3c7f77458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a9bdec3c7f77458.valid
theorem cents0abaaababbbbaaab : SqPack.T5.Cell19.CutGe.S9a9bdec3c7f77458.fees.pass 35 25 (select hg0abaaababbbbaaab hw) (select vg0abaaababbbbaaab vw) = true := by decide +kernel
theorem g0abaaababbbbaaab : At table 35 25 (1/16384) (3/32768) r0abaaababbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbbbaaab hg0abaaababbbbaaab vg0abaaababbbbaaab cents0abaaababbbbaaab
theorem g0abaaababbbbaaa : At table 35 25 (1/16384) (3/32768) r0abaaababbbbaaa := cutX (region := r0abaaababbbbaaa) g0abaaababbbbaaaa g0abaaababbbbaaab
noncomputable def r0abaaababbbbaab : Panel := {r0abaaababbbbaa with yl := r0abaaababbbbaa.yl.mid r0abaaababbbbaa.yr}
noncomputable def r0abaaababbbbaaba : Panel := {r0abaaababbbbaab with xr := r0abaaababbbbaab.xl.mid r0abaaababbbbaab.xr}
noncomputable def hg0abaaababbbbaaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbbbaaba : SqPack.T5.Cell19.CutGe.S46440e8e56129eda.fees.valid (1/16384) (3/32768) r0abaaababbbbaaba = true := by rw [panel_eq (a := r0abaaababbbbaaba) (b := SqPack.T5.Cell19.CutGe.S46440e8e56129eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46440e8e56129eda.valid
theorem cents0abaaababbbbaaba : SqPack.T5.Cell19.CutGe.S46440e8e56129eda.fees.pass 35 25 (select hg0abaaababbbbaaba hw) (select vg0abaaababbbbaaba vw) = true := by decide +kernel
theorem g0abaaababbbbaaba : At table 35 25 (1/16384) (3/32768) r0abaaababbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbbbaaba hg0abaaababbbbaaba vg0abaaababbbbaaba cents0abaaababbbbaaba
noncomputable def r0abaaababbbbaabb : Panel := {r0abaaababbbbaab with xl := r0abaaababbbbaab.xl.mid r0abaaababbbbaab.xr}
noncomputable def hg0abaaababbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbbbaabb : SqPack.T5.Cell19.CutGe.S0ee4a2f3f8c35b8a.fees.valid (1/16384) (3/32768) r0abaaababbbbaabb = true := by rw [panel_eq (a := r0abaaababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S0ee4a2f3f8c35b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ee4a2f3f8c35b8a.valid
theorem cents0abaaababbbbaabb : SqPack.T5.Cell19.CutGe.S0ee4a2f3f8c35b8a.fees.pass 35 25 (select hg0abaaababbbbaabb hw) (select vg0abaaababbbbaabb vw) = true := by decide +kernel
theorem g0abaaababbbbaabb : At table 35 25 (1/16384) (3/32768) r0abaaababbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbbbaabb hg0abaaababbbbaabb vg0abaaababbbbaabb cents0abaaababbbbaabb
theorem g0abaaababbbbaab : At table 35 25 (1/16384) (3/32768) r0abaaababbbbaab := cutX (region := r0abaaababbbbaab) g0abaaababbbbaaba g0abaaababbbbaabb
theorem g0abaaababbbbaa : At table 35 25 (1/16384) (3/32768) r0abaaababbbbaa := cutY (region := r0abaaababbbbaa) g0abaaababbbbaaa g0abaaababbbbaab
noncomputable def r0abaaababbbbab : Panel := {r0abaaababbbba with xl := r0abaaababbbba.xl.mid r0abaaababbbba.xr}
noncomputable def hg0abaaababbbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbbbab : SqPack.T5.Cell19.CutGe.S3d84303cf7848daf.fees.valid (1/16384) (3/32768) r0abaaababbbbab = true := by rw [panel_eq (a := r0abaaababbbbab) (b := SqPack.T5.Cell19.CutGe.S3d84303cf7848daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d84303cf7848daf.valid
theorem cents0abaaababbbbab : SqPack.T5.Cell19.CutGe.S3d84303cf7848daf.fees.pass 35 25 (select hg0abaaababbbbab hw) (select vg0abaaababbbbab vw) = true := by decide +kernel
theorem g0abaaababbbbab : At table 35 25 (1/16384) (3/32768) r0abaaababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbbbab hg0abaaababbbbab vg0abaaababbbbab cents0abaaababbbbab
theorem g0abaaababbbba : At table 35 25 (1/16384) (3/32768) r0abaaababbbba := cutX (region := r0abaaababbbba) g0abaaababbbbaa g0abaaababbbbab
noncomputable def r0abaaababbbbb : Panel := {r0abaaababbbb with yl := r0abaaababbbb.yl.mid r0abaaababbbb.yr}
noncomputable def r0abaaababbbbba : Panel := {r0abaaababbbbb with xr := r0abaaababbbbb.xl.mid r0abaaababbbbb.xr}
noncomputable def r0abaaababbbbbaa : Panel := {r0abaaababbbbba with yr := r0abaaababbbbba.yl.mid r0abaaababbbbba.yr}
noncomputable def r0abaaababbbbbaaa : Panel := {r0abaaababbbbbaa with xr := r0abaaababbbbbaa.xl.mid r0abaaababbbbbaa.xr}
noncomputable def hg0abaaababbbbbaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbbbbaaa : SqPack.T5.Cell19.CutGe.Sd3a3f0fba0055fad.fees.valid (1/16384) (3/32768) r0abaaababbbbbaaa = true := by rw [panel_eq (a := r0abaaababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sd3a3f0fba0055fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3a3f0fba0055fad.valid
theorem cents0abaaababbbbbaaa : SqPack.T5.Cell19.CutGe.Sd3a3f0fba0055fad.fees.pass 35 25 (select hg0abaaababbbbbaaa hw) (select vg0abaaababbbbbaaa vw) = true := by decide +kernel
theorem g0abaaababbbbbaaa : At table 35 25 (1/16384) (3/32768) r0abaaababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbbbbaaa hg0abaaababbbbbaaa vg0abaaababbbbbaaa cents0abaaababbbbbaaa
noncomputable def r0abaaababbbbbaab : Panel := {r0abaaababbbbbaa with xl := r0abaaababbbbbaa.xl.mid r0abaaababbbbbaa.xr}
noncomputable def hg0abaaababbbbbaab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbbbbaab : SqPack.T5.Cell19.CutGe.Se39a8a7b45e1e09f.fees.valid (1/16384) (3/32768) r0abaaababbbbbaab = true := by rw [panel_eq (a := r0abaaababbbbbaab) (b := SqPack.T5.Cell19.CutGe.Se39a8a7b45e1e09f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se39a8a7b45e1e09f.valid
theorem cents0abaaababbbbbaab : SqPack.T5.Cell19.CutGe.Se39a8a7b45e1e09f.fees.pass 35 25 (select hg0abaaababbbbbaab hw) (select vg0abaaababbbbbaab vw) = true := by decide +kernel
theorem g0abaaababbbbbaab : At table 35 25 (1/16384) (3/32768) r0abaaababbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbbbbaab hg0abaaababbbbbaab vg0abaaababbbbbaab cents0abaaababbbbbaab
theorem g0abaaababbbbbaa : At table 35 25 (1/16384) (3/32768) r0abaaababbbbbaa := cutX (region := r0abaaababbbbbaa) g0abaaababbbbbaaa g0abaaababbbbbaab
noncomputable def r0abaaababbbbbab : Panel := {r0abaaababbbbba with yl := r0abaaababbbbba.yl.mid r0abaaababbbbba.yr}
noncomputable def r0abaaababbbbbaba : Panel := {r0abaaababbbbbab with xr := r0abaaababbbbbab.xl.mid r0abaaababbbbbab.xr}
noncomputable def hg0abaaababbbbbaba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbbbbaba : SqPack.T5.Cell19.CutGe.S21afcb758901e7b7.fees.valid (1/16384) (3/32768) r0abaaababbbbbaba = true := by rw [panel_eq (a := r0abaaababbbbbaba) (b := SqPack.T5.Cell19.CutGe.S21afcb758901e7b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21afcb758901e7b7.valid
theorem cents0abaaababbbbbaba : SqPack.T5.Cell19.CutGe.S21afcb758901e7b7.fees.pass 35 25 (select hg0abaaababbbbbaba hw) (select vg0abaaababbbbbaba vw) = true := by decide +kernel
theorem g0abaaababbbbbaba : At table 35 25 (1/16384) (3/32768) r0abaaababbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbbbbaba hg0abaaababbbbbaba vg0abaaababbbbbaba cents0abaaababbbbbaba
noncomputable def r0abaaababbbbbabb : Panel := {r0abaaababbbbbab with xl := r0abaaababbbbbab.xl.mid r0abaaababbbbbab.xr}
noncomputable def hg0abaaababbbbbabb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbbbbabb : SqPack.T5.Cell19.CutGe.S3df7b733cfe692c0.fees.valid (1/16384) (3/32768) r0abaaababbbbbabb = true := by rw [panel_eq (a := r0abaaababbbbbabb) (b := SqPack.T5.Cell19.CutGe.S3df7b733cfe692c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3df7b733cfe692c0.valid
theorem cents0abaaababbbbbabb : SqPack.T5.Cell19.CutGe.S3df7b733cfe692c0.fees.pass 35 25 (select hg0abaaababbbbbabb hw) (select vg0abaaababbbbbabb vw) = true := by decide +kernel
theorem g0abaaababbbbbabb : At table 35 25 (1/16384) (3/32768) r0abaaababbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbbbbabb hg0abaaababbbbbabb vg0abaaababbbbbabb cents0abaaababbbbbabb
theorem g0abaaababbbbbab : At table 35 25 (1/16384) (3/32768) r0abaaababbbbbab := cutX (region := r0abaaababbbbbab) g0abaaababbbbbaba g0abaaababbbbbabb
theorem g0abaaababbbbba : At table 35 25 (1/16384) (3/32768) r0abaaababbbbba := cutY (region := r0abaaababbbbba) g0abaaababbbbbaa g0abaaababbbbbab
noncomputable def r0abaaababbbbbb : Panel := {r0abaaababbbbb with xl := r0abaaababbbbb.xl.mid r0abaaababbbbb.xr}
noncomputable def hg0abaaababbbbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbbbbb : SqPack.T5.Cell19.CutGe.S0419e392216649b4.fees.valid (1/16384) (3/32768) r0abaaababbbbbb = true := by rw [panel_eq (a := r0abaaababbbbbb) (b := SqPack.T5.Cell19.CutGe.S0419e392216649b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0419e392216649b4.valid
theorem cents0abaaababbbbbb : SqPack.T5.Cell19.CutGe.S0419e392216649b4.fees.pass 35 25 (select hg0abaaababbbbbb hw) (select vg0abaaababbbbbb vw) = true := by decide +kernel
theorem g0abaaababbbbbb : At table 35 25 (1/16384) (3/32768) r0abaaababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbbbbb hg0abaaababbbbbb vg0abaaababbbbbb cents0abaaababbbbbb
theorem g0abaaababbbbb : At table 35 25 (1/16384) (3/32768) r0abaaababbbbb := cutX (region := r0abaaababbbbb) g0abaaababbbbba g0abaaababbbbbb
theorem g0abaaababbbb : At table 35 25 (1/16384) (3/32768) r0abaaababbbb := cutY (region := r0abaaababbbb) g0abaaababbbba g0abaaababbbbb
theorem g0abaaababbb : At table 35 25 (1/16384) (3/32768) r0abaaababbb := cutX (region := r0abaaababbb) g0abaaababbba g0abaaababbbb
theorem g0abaaababb : At table 35 25 (1/16384) (3/32768) r0abaaababb := cutY (region := r0abaaababb) g0abaaababba g0abaaababbb
theorem g0abaaabab : At table 35 25 (1/16384) (3/32768) r0abaaabab := cutX (region := r0abaaabab) g0abaaababa g0abaaababb
#print axioms g0abaaabab
end SqPack.T5.Cell19.Cut35N25B0
