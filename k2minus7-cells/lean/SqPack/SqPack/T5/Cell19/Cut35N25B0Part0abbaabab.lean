import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe582
import SqPack.T5.Cell19.CutGe583
import SqPack.T5.Cell19.CutGe584
import SqPack.T5.Cell19.CutGe585
import SqPack.T5.Cell19.CutGe586
import SqPack.T5.Cell19.CutGe587
import SqPack.T5.Cell19.CutGe588
import SqPack.T5.Cell19.CutGe589
import SqPack.T5.Cell19.CutGe591
import SqPack.T5.Cell19.CutGe592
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
noncomputable def r0abbaabab : Panel := {r0abbaaba with yl := r0abbaaba.yl.mid r0abbaaba.yr}
noncomputable def r0abbaababa : Panel := {r0abbaabab with xr := r0abbaabab.xl.mid r0abbaabab.xr}
noncomputable def r0abbaababaa : Panel := {r0abbaababa with yr := r0abbaababa.yl.mid r0abbaababa.yr}
noncomputable def r0abbaababaaa : Panel := {r0abbaababaa with xr := r0abbaababaa.xl.mid r0abbaababaa.xr}
noncomputable def r0abbaababaaaa : Panel := {r0abbaababaaa with yr := r0abbaababaaa.yl.mid r0abbaababaaa.yr}
noncomputable def r0abbaababaaaaa : Panel := {r0abbaababaaaa with xr := r0abbaababaaaa.xl.mid r0abbaababaaaa.xr}
noncomputable def r0abbaababaaaaaa : Panel := {r0abbaababaaaaa with yr := r0abbaababaaaaa.yl.mid r0abbaababaaaaa.yr}
noncomputable def hg0abbaababaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0abbaababaaaaaa : SqPack.T5.Cell19.CutGe.S04fd6f0ac08edc1a.fees.valid (1/8192) (3/16384) r0abbaababaaaaaa = true := by rw [panel_eq (a := r0abbaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S04fd6f0ac08edc1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04fd6f0ac08edc1a.valid
theorem cents0abbaababaaaaaa : SqPack.T5.Cell19.CutGe.S04fd6f0ac08edc1a.fees.pass 35 25 (select hg0abbaababaaaaaa hw) (select vg0abbaababaaaaaa vw) = true := by decide +kernel
theorem g0abbaababaaaaaa : At table 35 25 (1/8192) (3/16384) r0abbaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaaaaaa hg0abbaababaaaaaa vg0abbaababaaaaaa cents0abbaababaaaaaa
noncomputable def r0abbaababaaaaab : Panel := {r0abbaababaaaaa with yl := r0abbaababaaaaa.yl.mid r0abbaababaaaaa.yr}
noncomputable def r0abbaababaaaaaba : Panel := {r0abbaababaaaaab with xr := r0abbaababaaaaab.xl.mid r0abbaababaaaaab.xr}
noncomputable def r0abbaababaaaaabaa : Panel := {r0abbaababaaaaaba with yr := r0abbaababaaaaaba.yl.mid r0abbaababaaaaaba.yr}
noncomputable def hg0abbaababaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0abbaababaaaaabaa : SqPack.T5.Cell19.CutGe.Sf065515e4e93b36d.fees.valid (1/8192) (3/16384) r0abbaababaaaaabaa = true := by rw [panel_eq (a := r0abbaababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sf065515e4e93b36d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf065515e4e93b36d.valid
theorem cents0abbaababaaaaabaa : SqPack.T5.Cell19.CutGe.Sf065515e4e93b36d.fees.pass 35 25 (select hg0abbaababaaaaabaa hw) (select vg0abbaababaaaaabaa vw) = true := by decide +kernel
theorem g0abbaababaaaaabaa : At table 35 25 (1/8192) (3/16384) r0abbaababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaaaaabaa hg0abbaababaaaaabaa vg0abbaababaaaaabaa cents0abbaababaaaaabaa
noncomputable def r0abbaababaaaaabab : Panel := {r0abbaababaaaaaba with yl := r0abbaababaaaaaba.yl.mid r0abbaababaaaaaba.yr}
noncomputable def hg0abbaababaaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0abbaababaaaaabab : SqPack.T5.Cell19.CutGe.S1dc93be7b8d1d9ad.fees.valid (1/8192) (3/16384) r0abbaababaaaaabab = true := by rw [panel_eq (a := r0abbaababaaaaabab) (b := SqPack.T5.Cell19.CutGe.S1dc93be7b8d1d9ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1dc93be7b8d1d9ad.valid
theorem cents0abbaababaaaaabab : SqPack.T5.Cell19.CutGe.S1dc93be7b8d1d9ad.fees.pass 35 25 (select hg0abbaababaaaaabab hw) (select vg0abbaababaaaaabab vw) = true := by decide +kernel
theorem g0abbaababaaaaabab : At table 35 25 (1/8192) (3/16384) r0abbaababaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaaaaabab hg0abbaababaaaaabab vg0abbaababaaaaabab cents0abbaababaaaaabab
theorem g0abbaababaaaaaba : At table 35 25 (1/8192) (3/16384) r0abbaababaaaaaba := cutY (region := r0abbaababaaaaaba) g0abbaababaaaaabaa g0abbaababaaaaabab
noncomputable def r0abbaababaaaaabb : Panel := {r0abbaababaaaaab with xl := r0abbaababaaaaab.xl.mid r0abbaababaaaaab.xr}
noncomputable def r0abbaababaaaaabba : Panel := {r0abbaababaaaaabb with yr := r0abbaababaaaaabb.yl.mid r0abbaababaaaaabb.yr}
noncomputable def hg0abbaababaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0abbaababaaaaabba : SqPack.T5.Cell19.CutGe.Sa2909f5822c28443.fees.valid (1/8192) (3/16384) r0abbaababaaaaabba = true := by rw [panel_eq (a := r0abbaababaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sa2909f5822c28443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2909f5822c28443.valid
theorem cents0abbaababaaaaabba : SqPack.T5.Cell19.CutGe.Sa2909f5822c28443.fees.pass 35 25 (select hg0abbaababaaaaabba hw) (select vg0abbaababaaaaabba vw) = true := by decide +kernel
theorem g0abbaababaaaaabba : At table 35 25 (1/8192) (3/16384) r0abbaababaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaaaaabba hg0abbaababaaaaabba vg0abbaababaaaaabba cents0abbaababaaaaabba
noncomputable def r0abbaababaaaaabbb : Panel := {r0abbaababaaaaabb with yl := r0abbaababaaaaabb.yl.mid r0abbaababaaaaabb.yr}
noncomputable def hg0abbaababaaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0abbaababaaaaabbb : SqPack.T5.Cell19.CutGe.S1856789e3c43cabb.fees.valid (1/8192) (3/16384) r0abbaababaaaaabbb = true := by rw [panel_eq (a := r0abbaababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S1856789e3c43cabb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1856789e3c43cabb.valid
theorem cents0abbaababaaaaabbb : SqPack.T5.Cell19.CutGe.S1856789e3c43cabb.fees.pass 35 25 (select hg0abbaababaaaaabbb hw) (select vg0abbaababaaaaabbb vw) = true := by decide +kernel
theorem g0abbaababaaaaabbb : At table 35 25 (1/8192) (3/16384) r0abbaababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaaaaabbb hg0abbaababaaaaabbb vg0abbaababaaaaabbb cents0abbaababaaaaabbb
theorem g0abbaababaaaaabb : At table 35 25 (1/8192) (3/16384) r0abbaababaaaaabb := cutY (region := r0abbaababaaaaabb) g0abbaababaaaaabba g0abbaababaaaaabbb
theorem g0abbaababaaaaab : At table 35 25 (1/8192) (3/16384) r0abbaababaaaaab := cutX (region := r0abbaababaaaaab) g0abbaababaaaaaba g0abbaababaaaaabb
theorem g0abbaababaaaaa : At table 35 25 (1/8192) (3/16384) r0abbaababaaaaa := cutY (region := r0abbaababaaaaa) g0abbaababaaaaaa g0abbaababaaaaab
noncomputable def r0abbaababaaaab : Panel := {r0abbaababaaaa with xl := r0abbaababaaaa.xl.mid r0abbaababaaaa.xr}
noncomputable def r0abbaababaaaaba : Panel := {r0abbaababaaaab with yr := r0abbaababaaaab.yl.mid r0abbaababaaaab.yr}
noncomputable def hg0abbaababaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababaaaaba : SqPack.T5.Cell19.CutGe.Sdf5e44031fa3d97c.fees.valid (1/8192) (3/16384) r0abbaababaaaaba = true := by rw [panel_eq (a := r0abbaababaaaaba) (b := SqPack.T5.Cell19.CutGe.Sdf5e44031fa3d97c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf5e44031fa3d97c.valid
theorem cents0abbaababaaaaba : SqPack.T5.Cell19.CutGe.Sdf5e44031fa3d97c.fees.pass 35 25 (select hg0abbaababaaaaba hw) (select vg0abbaababaaaaba vw) = true := by decide +kernel
theorem g0abbaababaaaaba : At table 35 25 (1/8192) (3/16384) r0abbaababaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaaaaba hg0abbaababaaaaba vg0abbaababaaaaba cents0abbaababaaaaba
noncomputable def r0abbaababaaaabb : Panel := {r0abbaababaaaab with yl := r0abbaababaaaab.yl.mid r0abbaababaaaab.yr}
noncomputable def r0abbaababaaaabba : Panel := {r0abbaababaaaabb with xr := r0abbaababaaaabb.xl.mid r0abbaababaaaabb.xr}
noncomputable def r0abbaababaaaabbaa : Panel := {r0abbaababaaaabba with yr := r0abbaababaaaabba.yl.mid r0abbaababaaaabba.yr}
noncomputable def hg0abbaababaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababaaaabbaa : SqPack.T5.Cell19.CutGe.S5643c94ed0789728.fees.valid (1/8192) (3/16384) r0abbaababaaaabbaa = true := by rw [panel_eq (a := r0abbaababaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S5643c94ed0789728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5643c94ed0789728.valid
theorem cents0abbaababaaaabbaa : SqPack.T5.Cell19.CutGe.S5643c94ed0789728.fees.pass 35 25 (select hg0abbaababaaaabbaa hw) (select vg0abbaababaaaabbaa vw) = true := by decide +kernel
theorem g0abbaababaaaabbaa : At table 35 25 (1/8192) (3/16384) r0abbaababaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaaaabbaa hg0abbaababaaaabbaa vg0abbaababaaaabbaa cents0abbaababaaaabbaa
noncomputable def r0abbaababaaaabbab : Panel := {r0abbaababaaaabba with yl := r0abbaababaaaabba.yl.mid r0abbaababaaaabba.yr}
noncomputable def hg0abbaababaaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababaaaabbab : SqPack.T5.Cell19.CutGe.S8e8462796efee6c8.fees.valid (1/8192) (3/16384) r0abbaababaaaabbab = true := by rw [panel_eq (a := r0abbaababaaaabbab) (b := SqPack.T5.Cell19.CutGe.S8e8462796efee6c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e8462796efee6c8.valid
theorem cents0abbaababaaaabbab : SqPack.T5.Cell19.CutGe.S8e8462796efee6c8.fees.pass 35 25 (select hg0abbaababaaaabbab hw) (select vg0abbaababaaaabbab vw) = true := by decide +kernel
theorem g0abbaababaaaabbab : At table 35 25 (1/8192) (3/16384) r0abbaababaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaaaabbab hg0abbaababaaaabbab vg0abbaababaaaabbab cents0abbaababaaaabbab
theorem g0abbaababaaaabba : At table 35 25 (1/8192) (3/16384) r0abbaababaaaabba := cutY (region := r0abbaababaaaabba) g0abbaababaaaabbaa g0abbaababaaaabbab
noncomputable def r0abbaababaaaabbb : Panel := {r0abbaababaaaabb with xl := r0abbaababaaaabb.xl.mid r0abbaababaaaabb.xr}
noncomputable def r0abbaababaaaabbba : Panel := {r0abbaababaaaabbb with yr := r0abbaababaaaabbb.yl.mid r0abbaababaaaabbb.yr}
noncomputable def hg0abbaababaaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababaaaabbba : SqPack.T5.Cell19.CutGe.Sed0fbd9480d874f1.fees.valid (1/8192) (3/16384) r0abbaababaaaabbba = true := by rw [panel_eq (a := r0abbaababaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sed0fbd9480d874f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed0fbd9480d874f1.valid
theorem cents0abbaababaaaabbba : SqPack.T5.Cell19.CutGe.Sed0fbd9480d874f1.fees.pass 35 25 (select hg0abbaababaaaabbba hw) (select vg0abbaababaaaabbba vw) = true := by decide +kernel
theorem g0abbaababaaaabbba : At table 35 25 (1/8192) (3/16384) r0abbaababaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaaaabbba hg0abbaababaaaabbba vg0abbaababaaaabbba cents0abbaababaaaabbba
noncomputable def r0abbaababaaaabbbb : Panel := {r0abbaababaaaabbb with yl := r0abbaababaaaabbb.yl.mid r0abbaababaaaabbb.yr}
noncomputable def hg0abbaababaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababaaaabbbb : SqPack.T5.Cell19.CutGe.S189e01af17b0c0d2.fees.valid (1/8192) (3/16384) r0abbaababaaaabbbb = true := by rw [panel_eq (a := r0abbaababaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S189e01af17b0c0d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S189e01af17b0c0d2.valid
theorem cents0abbaababaaaabbbb : SqPack.T5.Cell19.CutGe.S189e01af17b0c0d2.fees.pass 35 25 (select hg0abbaababaaaabbbb hw) (select vg0abbaababaaaabbbb vw) = true := by decide +kernel
theorem g0abbaababaaaabbbb : At table 35 25 (1/8192) (3/16384) r0abbaababaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaaaabbbb hg0abbaababaaaabbbb vg0abbaababaaaabbbb cents0abbaababaaaabbbb
theorem g0abbaababaaaabbb : At table 35 25 (1/8192) (3/16384) r0abbaababaaaabbb := cutY (region := r0abbaababaaaabbb) g0abbaababaaaabbba g0abbaababaaaabbbb
theorem g0abbaababaaaabb : At table 35 25 (1/8192) (3/16384) r0abbaababaaaabb := cutX (region := r0abbaababaaaabb) g0abbaababaaaabba g0abbaababaaaabbb
theorem g0abbaababaaaab : At table 35 25 (1/8192) (3/16384) r0abbaababaaaab := cutY (region := r0abbaababaaaab) g0abbaababaaaaba g0abbaababaaaabb
theorem g0abbaababaaaa : At table 35 25 (1/8192) (3/16384) r0abbaababaaaa := cutX (region := r0abbaababaaaa) g0abbaababaaaaa g0abbaababaaaab
noncomputable def r0abbaababaaab : Panel := {r0abbaababaaa with yl := r0abbaababaaa.yl.mid r0abbaababaaa.yr}
noncomputable def hg0abbaababaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababaaab : SqPack.T5.Cell19.CutGe.Sd8ad58b424217db7.fees.valid (1/8192) (3/16384) r0abbaababaaab = true := by rw [panel_eq (a := r0abbaababaaab) (b := SqPack.T5.Cell19.CutGe.Sd8ad58b424217db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8ad58b424217db7.valid
theorem cents0abbaababaaab : SqPack.T5.Cell19.CutGe.Sd8ad58b424217db7.fees.pass 35 25 (select hg0abbaababaaab hw) (select vg0abbaababaaab vw) = true := by decide +kernel
theorem g0abbaababaaab : At table 35 25 (1/8192) (3/16384) r0abbaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaaab hg0abbaababaaab vg0abbaababaaab cents0abbaababaaab
theorem g0abbaababaaa : At table 35 25 (1/8192) (3/16384) r0abbaababaaa := cutY (region := r0abbaababaaa) g0abbaababaaaa g0abbaababaaab
noncomputable def r0abbaababaab : Panel := {r0abbaababaa with xl := r0abbaababaa.xl.mid r0abbaababaa.xr}
noncomputable def r0abbaababaaba : Panel := {r0abbaababaab with yr := r0abbaababaab.yl.mid r0abbaababaab.yr}
noncomputable def r0abbaababaabaa : Panel := {r0abbaababaaba with xr := r0abbaababaaba.xl.mid r0abbaababaaba.xr}
noncomputable def r0abbaababaabaaa : Panel := {r0abbaababaabaa with yr := r0abbaababaabaa.yl.mid r0abbaababaabaa.yr}
noncomputable def hg0abbaababaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababaabaaa : SqPack.T5.Cell19.CutGe.S414d6ceb37769332.fees.valid (1/8192) (3/16384) r0abbaababaabaaa = true := by rw [panel_eq (a := r0abbaababaabaaa) (b := SqPack.T5.Cell19.CutGe.S414d6ceb37769332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S414d6ceb37769332.valid
theorem cents0abbaababaabaaa : SqPack.T5.Cell19.CutGe.S414d6ceb37769332.fees.pass 35 25 (select hg0abbaababaabaaa hw) (select vg0abbaababaabaaa vw) = true := by decide +kernel
theorem g0abbaababaabaaa : At table 35 25 (1/8192) (3/16384) r0abbaababaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaabaaa hg0abbaababaabaaa vg0abbaababaabaaa cents0abbaababaabaaa
noncomputable def r0abbaababaabaab : Panel := {r0abbaababaabaa with yl := r0abbaababaabaa.yl.mid r0abbaababaabaa.yr}
noncomputable def r0abbaababaabaaba : Panel := {r0abbaababaabaab with xr := r0abbaababaabaab.xl.mid r0abbaababaabaab.xr}
noncomputable def r0abbaababaabaabaa : Panel := {r0abbaababaabaaba with yr := r0abbaababaabaaba.yl.mid r0abbaababaabaaba.yr}
noncomputable def hg0abbaababaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababaabaabaa : SqPack.T5.Cell19.CutGe.Sf882fe8947d54dfe.fees.valid (1/8192) (3/16384) r0abbaababaabaabaa = true := by rw [panel_eq (a := r0abbaababaabaabaa) (b := SqPack.T5.Cell19.CutGe.Sf882fe8947d54dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf882fe8947d54dfe.valid
theorem cents0abbaababaabaabaa : SqPack.T5.Cell19.CutGe.Sf882fe8947d54dfe.fees.pass 35 25 (select hg0abbaababaabaabaa hw) (select vg0abbaababaabaabaa vw) = true := by decide +kernel
theorem g0abbaababaabaabaa : At table 35 25 (1/8192) (3/16384) r0abbaababaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaabaabaa hg0abbaababaabaabaa vg0abbaababaabaabaa cents0abbaababaabaabaa
noncomputable def r0abbaababaabaabab : Panel := {r0abbaababaabaaba with yl := r0abbaababaabaaba.yl.mid r0abbaababaabaaba.yr}
noncomputable def hg0abbaababaabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababaabaabab : SqPack.T5.Cell19.CutGe.S20564b03dbbc7761.fees.valid (1/8192) (3/16384) r0abbaababaabaabab = true := by rw [panel_eq (a := r0abbaababaabaabab) (b := SqPack.T5.Cell19.CutGe.S20564b03dbbc7761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20564b03dbbc7761.valid
theorem cents0abbaababaabaabab : SqPack.T5.Cell19.CutGe.S20564b03dbbc7761.fees.pass 35 25 (select hg0abbaababaabaabab hw) (select vg0abbaababaabaabab vw) = true := by decide +kernel
theorem g0abbaababaabaabab : At table 35 25 (1/8192) (3/16384) r0abbaababaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaabaabab hg0abbaababaabaabab vg0abbaababaabaabab cents0abbaababaabaabab
theorem g0abbaababaabaaba : At table 35 25 (1/8192) (3/16384) r0abbaababaabaaba := cutY (region := r0abbaababaabaaba) g0abbaababaabaabaa g0abbaababaabaabab
noncomputable def r0abbaababaabaabb : Panel := {r0abbaababaabaab with xl := r0abbaababaabaab.xl.mid r0abbaababaabaab.xr}
noncomputable def r0abbaababaabaabba : Panel := {r0abbaababaabaabb with yr := r0abbaababaabaabb.yl.mid r0abbaababaabaabb.yr}
noncomputable def hg0abbaababaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababaabaabba : SqPack.T5.Cell19.CutGe.S9a01e04a6c2fbd37.fees.valid (1/8192) (3/16384) r0abbaababaabaabba = true := by rw [panel_eq (a := r0abbaababaabaabba) (b := SqPack.T5.Cell19.CutGe.S9a01e04a6c2fbd37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a01e04a6c2fbd37.valid
theorem cents0abbaababaabaabba : SqPack.T5.Cell19.CutGe.S9a01e04a6c2fbd37.fees.pass 35 25 (select hg0abbaababaabaabba hw) (select vg0abbaababaabaabba vw) = true := by decide +kernel
theorem g0abbaababaabaabba : At table 35 25 (1/8192) (3/16384) r0abbaababaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaabaabba hg0abbaababaabaabba vg0abbaababaabaabba cents0abbaababaabaabba
noncomputable def r0abbaababaabaabbb : Panel := {r0abbaababaabaabb with yl := r0abbaababaabaabb.yl.mid r0abbaababaabaabb.yr}
noncomputable def hg0abbaababaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababaabaabbb : SqPack.T5.Cell19.CutGe.Sc29c512fa51f633b.fees.valid (1/8192) (3/16384) r0abbaababaabaabbb = true := by rw [panel_eq (a := r0abbaababaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sc29c512fa51f633b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc29c512fa51f633b.valid
theorem cents0abbaababaabaabbb : SqPack.T5.Cell19.CutGe.Sc29c512fa51f633b.fees.pass 35 25 (select hg0abbaababaabaabbb hw) (select vg0abbaababaabaabbb vw) = true := by decide +kernel
theorem g0abbaababaabaabbb : At table 35 25 (1/8192) (3/16384) r0abbaababaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaabaabbb hg0abbaababaabaabbb vg0abbaababaabaabbb cents0abbaababaabaabbb
theorem g0abbaababaabaabb : At table 35 25 (1/8192) (3/16384) r0abbaababaabaabb := cutY (region := r0abbaababaabaabb) g0abbaababaabaabba g0abbaababaabaabbb
theorem g0abbaababaabaab : At table 35 25 (1/8192) (3/16384) r0abbaababaabaab := cutX (region := r0abbaababaabaab) g0abbaababaabaaba g0abbaababaabaabb
theorem g0abbaababaabaa : At table 35 25 (1/8192) (3/16384) r0abbaababaabaa := cutY (region := r0abbaababaabaa) g0abbaababaabaaa g0abbaababaabaab
noncomputable def r0abbaababaabab : Panel := {r0abbaababaaba with xl := r0abbaababaaba.xl.mid r0abbaababaaba.xr}
noncomputable def r0abbaababaababa : Panel := {r0abbaababaabab with yr := r0abbaababaabab.yl.mid r0abbaababaabab.yr}
noncomputable def hg0abbaababaababa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababaababa : SqPack.T5.Cell19.CutGe.Sd4ebb330eccf0a04.fees.valid (1/8192) (3/16384) r0abbaababaababa = true := by rw [panel_eq (a := r0abbaababaababa) (b := SqPack.T5.Cell19.CutGe.Sd4ebb330eccf0a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4ebb330eccf0a04.valid
theorem cents0abbaababaababa : SqPack.T5.Cell19.CutGe.Sd4ebb330eccf0a04.fees.pass 35 25 (select hg0abbaababaababa hw) (select vg0abbaababaababa vw) = true := by decide +kernel
theorem g0abbaababaababa : At table 35 25 (1/8192) (3/16384) r0abbaababaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaababa hg0abbaababaababa vg0abbaababaababa cents0abbaababaababa
noncomputable def r0abbaababaababb : Panel := {r0abbaababaabab with yl := r0abbaababaabab.yl.mid r0abbaababaabab.yr}
noncomputable def r0abbaababaababba : Panel := {r0abbaababaababb with xr := r0abbaababaababb.xl.mid r0abbaababaababb.xr}
noncomputable def r0abbaababaababbaa : Panel := {r0abbaababaababba with yr := r0abbaababaababba.yl.mid r0abbaababaababba.yr}
noncomputable def hg0abbaababaababbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababaababbaa : SqPack.T5.Cell19.CutGe.S4e93f41aa6fe66ed.fees.valid (1/8192) (3/16384) r0abbaababaababbaa = true := by rw [panel_eq (a := r0abbaababaababbaa) (b := SqPack.T5.Cell19.CutGe.S4e93f41aa6fe66ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e93f41aa6fe66ed.valid
theorem cents0abbaababaababbaa : SqPack.T5.Cell19.CutGe.S4e93f41aa6fe66ed.fees.pass 35 25 (select hg0abbaababaababbaa hw) (select vg0abbaababaababbaa vw) = true := by decide +kernel
theorem g0abbaababaababbaa : At table 35 25 (1/8192) (3/16384) r0abbaababaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaababbaa hg0abbaababaababbaa vg0abbaababaababbaa cents0abbaababaababbaa
noncomputable def r0abbaababaababbab : Panel := {r0abbaababaababba with yl := r0abbaababaababba.yl.mid r0abbaababaababba.yr}
noncomputable def hg0abbaababaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababaababbab : SqPack.T5.Cell19.CutGe.Sa9a54c04ab68ee0f.fees.valid (1/8192) (3/16384) r0abbaababaababbab = true := by rw [panel_eq (a := r0abbaababaababbab) (b := SqPack.T5.Cell19.CutGe.Sa9a54c04ab68ee0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9a54c04ab68ee0f.valid
theorem cents0abbaababaababbab : SqPack.T5.Cell19.CutGe.Sa9a54c04ab68ee0f.fees.pass 35 25 (select hg0abbaababaababbab hw) (select vg0abbaababaababbab vw) = true := by decide +kernel
theorem g0abbaababaababbab : At table 35 25 (1/8192) (3/16384) r0abbaababaababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaababbab hg0abbaababaababbab vg0abbaababaababbab cents0abbaababaababbab
theorem g0abbaababaababba : At table 35 25 (1/8192) (3/16384) r0abbaababaababba := cutY (region := r0abbaababaababba) g0abbaababaababbaa g0abbaababaababbab
noncomputable def r0abbaababaababbb : Panel := {r0abbaababaababb with xl := r0abbaababaababb.xl.mid r0abbaababaababb.xr}
noncomputable def r0abbaababaababbba : Panel := {r0abbaababaababbb with yr := r0abbaababaababbb.yl.mid r0abbaababaababbb.yr}
noncomputable def hg0abbaababaababbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababaababbba : SqPack.T5.Cell19.CutGe.Sc210c2b6eed0fb1a.fees.valid (1/8192) (3/16384) r0abbaababaababbba = true := by rw [panel_eq (a := r0abbaababaababbba) (b := SqPack.T5.Cell19.CutGe.Sc210c2b6eed0fb1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc210c2b6eed0fb1a.valid
theorem cents0abbaababaababbba : SqPack.T5.Cell19.CutGe.Sc210c2b6eed0fb1a.fees.pass 35 25 (select hg0abbaababaababbba hw) (select vg0abbaababaababbba vw) = true := by decide +kernel
theorem g0abbaababaababbba : At table 35 25 (1/8192) (3/16384) r0abbaababaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaababbba hg0abbaababaababbba vg0abbaababaababbba cents0abbaababaababbba
noncomputable def r0abbaababaababbbb : Panel := {r0abbaababaababbb with yl := r0abbaababaababbb.yl.mid r0abbaababaababbb.yr}
noncomputable def hg0abbaababaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababaababbbb : SqPack.T5.Cell19.CutGe.Sfefc74a3f05dd0a4.fees.valid (1/8192) (3/16384) r0abbaababaababbbb = true := by rw [panel_eq (a := r0abbaababaababbbb) (b := SqPack.T5.Cell19.CutGe.Sfefc74a3f05dd0a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfefc74a3f05dd0a4.valid
theorem cents0abbaababaababbbb : SqPack.T5.Cell19.CutGe.Sfefc74a3f05dd0a4.fees.pass 35 25 (select hg0abbaababaababbbb hw) (select vg0abbaababaababbbb vw) = true := by decide +kernel
theorem g0abbaababaababbbb : At table 35 25 (1/8192) (3/16384) r0abbaababaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaababbbb hg0abbaababaababbbb vg0abbaababaababbbb cents0abbaababaababbbb
theorem g0abbaababaababbb : At table 35 25 (1/8192) (3/16384) r0abbaababaababbb := cutY (region := r0abbaababaababbb) g0abbaababaababbba g0abbaababaababbbb
theorem g0abbaababaababb : At table 35 25 (1/8192) (3/16384) r0abbaababaababb := cutX (region := r0abbaababaababb) g0abbaababaababba g0abbaababaababbb
theorem g0abbaababaabab : At table 35 25 (1/8192) (3/16384) r0abbaababaabab := cutY (region := r0abbaababaabab) g0abbaababaababa g0abbaababaababb
theorem g0abbaababaaba : At table 35 25 (1/8192) (3/16384) r0abbaababaaba := cutX (region := r0abbaababaaba) g0abbaababaabaa g0abbaababaabab
noncomputable def r0abbaababaabb : Panel := {r0abbaababaab with yl := r0abbaababaab.yl.mid r0abbaababaab.yr}
noncomputable def hg0abbaababaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababaabb : SqPack.T5.Cell19.CutGe.Sc63cbb4a0fe6ee21.fees.valid (1/8192) (3/16384) r0abbaababaabb = true := by rw [panel_eq (a := r0abbaababaabb) (b := SqPack.T5.Cell19.CutGe.Sc63cbb4a0fe6ee21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc63cbb4a0fe6ee21.valid
theorem cents0abbaababaabb : SqPack.T5.Cell19.CutGe.Sc63cbb4a0fe6ee21.fees.pass 35 25 (select hg0abbaababaabb hw) (select vg0abbaababaabb vw) = true := by decide +kernel
theorem g0abbaababaabb : At table 35 25 (1/8192) (3/16384) r0abbaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaabb hg0abbaababaabb vg0abbaababaabb cents0abbaababaabb
theorem g0abbaababaab : At table 35 25 (1/8192) (3/16384) r0abbaababaab := cutY (region := r0abbaababaab) g0abbaababaaba g0abbaababaabb
theorem g0abbaababaa : At table 35 25 (1/8192) (3/16384) r0abbaababaa := cutX (region := r0abbaababaa) g0abbaababaaa g0abbaababaab
noncomputable def r0abbaababab : Panel := {r0abbaababa with yl := r0abbaababa.yl.mid r0abbaababa.yr}
noncomputable def hg0abbaababab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababab : SqPack.T5.Cell19.CutGe.S87ffc1c172519209.fees.valid (1/8192) (3/16384) r0abbaababab = true := by rw [panel_eq (a := r0abbaababab) (b := SqPack.T5.Cell19.CutGe.S87ffc1c172519209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87ffc1c172519209.valid
theorem cents0abbaababab : SqPack.T5.Cell19.CutGe.S87ffc1c172519209.fees.pass 35 25 (select hg0abbaababab hw) (select vg0abbaababab vw) = true := by decide +kernel
theorem g0abbaababab : At table 35 25 (1/8192) (3/16384) r0abbaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababab hg0abbaababab vg0abbaababab cents0abbaababab
theorem g0abbaababa : At table 35 25 (1/8192) (3/16384) r0abbaababa := cutY (region := r0abbaababa) g0abbaababaa g0abbaababab
noncomputable def r0abbaababb : Panel := {r0abbaabab with xl := r0abbaabab.xl.mid r0abbaabab.xr}
noncomputable def r0abbaababba : Panel := {r0abbaababb with yr := r0abbaababb.yl.mid r0abbaababb.yr}
noncomputable def r0abbaababbaa : Panel := {r0abbaababba with xr := r0abbaababba.xl.mid r0abbaababba.xr}
noncomputable def r0abbaababbaaa : Panel := {r0abbaababbaa with yr := r0abbaababbaa.yl.mid r0abbaababbaa.yr}
noncomputable def r0abbaababbaaaa : Panel := {r0abbaababbaaa with xr := r0abbaababbaaa.xl.mid r0abbaababbaaa.xr}
noncomputable def r0abbaababbaaaaa : Panel := {r0abbaababbaaaa with yr := r0abbaababbaaaa.yl.mid r0abbaababbaaaa.yr}
noncomputable def hg0abbaababbaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbaaaaa : SqPack.T5.Cell19.CutGe.Sbdc1ee240ab277eb.fees.valid (1/8192) (3/16384) r0abbaababbaaaaa = true := by rw [panel_eq (a := r0abbaababbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sbdc1ee240ab277eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdc1ee240ab277eb.valid
theorem cents0abbaababbaaaaa : SqPack.T5.Cell19.CutGe.Sbdc1ee240ab277eb.fees.pass 35 25 (select hg0abbaababbaaaaa hw) (select vg0abbaababbaaaaa vw) = true := by decide +kernel
theorem g0abbaababbaaaaa : At table 35 25 (1/8192) (3/16384) r0abbaababbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbaaaaa hg0abbaababbaaaaa vg0abbaababbaaaaa cents0abbaababbaaaaa
noncomputable def r0abbaababbaaaab : Panel := {r0abbaababbaaaa with yl := r0abbaababbaaaa.yl.mid r0abbaababbaaaa.yr}
noncomputable def r0abbaababbaaaaba : Panel := {r0abbaababbaaaab with xr := r0abbaababbaaaab.xl.mid r0abbaababbaaaab.xr}
noncomputable def r0abbaababbaaaabaa : Panel := {r0abbaababbaaaaba with yr := r0abbaababbaaaaba.yl.mid r0abbaababbaaaaba.yr}
noncomputable def hg0abbaababbaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbaaaabaa : SqPack.T5.Cell19.CutGe.S0d80295698511ee3.fees.valid (1/8192) (3/16384) r0abbaababbaaaabaa = true := by rw [panel_eq (a := r0abbaababbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S0d80295698511ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d80295698511ee3.valid
theorem cents0abbaababbaaaabaa : SqPack.T5.Cell19.CutGe.S0d80295698511ee3.fees.pass 35 25 (select hg0abbaababbaaaabaa hw) (select vg0abbaababbaaaabaa vw) = true := by decide +kernel
theorem g0abbaababbaaaabaa : At table 35 25 (1/8192) (3/16384) r0abbaababbaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbaaaabaa hg0abbaababbaaaabaa vg0abbaababbaaaabaa cents0abbaababbaaaabaa
noncomputable def r0abbaababbaaaabab : Panel := {r0abbaababbaaaaba with yl := r0abbaababbaaaaba.yl.mid r0abbaababbaaaaba.yr}
noncomputable def hg0abbaababbaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbaaaabab : SqPack.T5.Cell19.CutGe.S6494cc40ea83d080.fees.valid (1/8192) (3/16384) r0abbaababbaaaabab = true := by rw [panel_eq (a := r0abbaababbaaaabab) (b := SqPack.T5.Cell19.CutGe.S6494cc40ea83d080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6494cc40ea83d080.valid
theorem cents0abbaababbaaaabab : SqPack.T5.Cell19.CutGe.S6494cc40ea83d080.fees.pass 35 25 (select hg0abbaababbaaaabab hw) (select vg0abbaababbaaaabab vw) = true := by decide +kernel
theorem g0abbaababbaaaabab : At table 35 25 (1/8192) (3/16384) r0abbaababbaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbaaaabab hg0abbaababbaaaabab vg0abbaababbaaaabab cents0abbaababbaaaabab
theorem g0abbaababbaaaaba : At table 35 25 (1/8192) (3/16384) r0abbaababbaaaaba := cutY (region := r0abbaababbaaaaba) g0abbaababbaaaabaa g0abbaababbaaaabab
noncomputable def r0abbaababbaaaabb : Panel := {r0abbaababbaaaab with xl := r0abbaababbaaaab.xl.mid r0abbaababbaaaab.xr}
noncomputable def r0abbaababbaaaabba : Panel := {r0abbaababbaaaabb with yr := r0abbaababbaaaabb.yl.mid r0abbaababbaaaabb.yr}
noncomputable def hg0abbaababbaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbaaaabba : SqPack.T5.Cell19.CutGe.Sf9ed184fc3d470ff.fees.valid (1/8192) (3/16384) r0abbaababbaaaabba = true := by rw [panel_eq (a := r0abbaababbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sf9ed184fc3d470ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9ed184fc3d470ff.valid
theorem cents0abbaababbaaaabba : SqPack.T5.Cell19.CutGe.Sf9ed184fc3d470ff.fees.pass 35 25 (select hg0abbaababbaaaabba hw) (select vg0abbaababbaaaabba vw) = true := by decide +kernel
theorem g0abbaababbaaaabba : At table 35 25 (1/8192) (3/16384) r0abbaababbaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbaaaabba hg0abbaababbaaaabba vg0abbaababbaaaabba cents0abbaababbaaaabba
noncomputable def r0abbaababbaaaabbb : Panel := {r0abbaababbaaaabb with yl := r0abbaababbaaaabb.yl.mid r0abbaababbaaaabb.yr}
noncomputable def hg0abbaababbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbaaaabbb : SqPack.T5.Cell19.CutGe.S967c3ca7b6e058cd.fees.valid (1/8192) (3/16384) r0abbaababbaaaabbb = true := by rw [panel_eq (a := r0abbaababbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S967c3ca7b6e058cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S967c3ca7b6e058cd.valid
theorem cents0abbaababbaaaabbb : SqPack.T5.Cell19.CutGe.S967c3ca7b6e058cd.fees.pass 35 25 (select hg0abbaababbaaaabbb hw) (select vg0abbaababbaaaabbb vw) = true := by decide +kernel
theorem g0abbaababbaaaabbb : At table 35 25 (1/8192) (3/16384) r0abbaababbaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbaaaabbb hg0abbaababbaaaabbb vg0abbaababbaaaabbb cents0abbaababbaaaabbb
theorem g0abbaababbaaaabb : At table 35 25 (1/8192) (3/16384) r0abbaababbaaaabb := cutY (region := r0abbaababbaaaabb) g0abbaababbaaaabba g0abbaababbaaaabbb
theorem g0abbaababbaaaab : At table 35 25 (1/8192) (3/16384) r0abbaababbaaaab := cutX (region := r0abbaababbaaaab) g0abbaababbaaaaba g0abbaababbaaaabb
theorem g0abbaababbaaaa : At table 35 25 (1/8192) (3/16384) r0abbaababbaaaa := cutY (region := r0abbaababbaaaa) g0abbaababbaaaaa g0abbaababbaaaab
noncomputable def r0abbaababbaaab : Panel := {r0abbaababbaaa with xl := r0abbaababbaaa.xl.mid r0abbaababbaaa.xr}
noncomputable def hg0abbaababbaaab : List (List ℕ) := [[1,0,0,0,0,4,0],[6,1,0,0,0,0,0],[10,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,1,0],[3,1,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,2,0,1,0,0,0,0,0,0,0],[3,1,2,0,0,1,0,0,0,0,0,0],[3,2,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbaaab : SqPack.T5.Cell19.CutGe.S17033e7067347414.fees.valid (1/8192) (3/16384) r0abbaababbaaab = true := by rw [panel_eq (a := r0abbaababbaaab) (b := SqPack.T5.Cell19.CutGe.S17033e7067347414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17033e7067347414.valid
theorem cents0abbaababbaaab : SqPack.T5.Cell19.CutGe.S17033e7067347414.fees.pass 35 25 (select hg0abbaababbaaab hw) (select vg0abbaababbaaab vw) = true := by decide +kernel
theorem g0abbaababbaaab : At table 35 25 (1/8192) (3/16384) r0abbaababbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbaaab hg0abbaababbaaab vg0abbaababbaaab cents0abbaababbaaab
theorem g0abbaababbaaa : At table 35 25 (1/8192) (3/16384) r0abbaababbaaa := cutX (region := r0abbaababbaaa) g0abbaababbaaaa g0abbaababbaaab
noncomputable def r0abbaababbaab : Panel := {r0abbaababbaa with yl := r0abbaababbaa.yl.mid r0abbaababbaa.yr}
noncomputable def hg0abbaababbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbaab : SqPack.T5.Cell19.CutGe.S43151b9ec456a0d2.fees.valid (1/8192) (3/16384) r0abbaababbaab = true := by rw [panel_eq (a := r0abbaababbaab) (b := SqPack.T5.Cell19.CutGe.S43151b9ec456a0d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43151b9ec456a0d2.valid
theorem cents0abbaababbaab : SqPack.T5.Cell19.CutGe.S43151b9ec456a0d2.fees.pass 35 25 (select hg0abbaababbaab hw) (select vg0abbaababbaab vw) = true := by decide +kernel
theorem g0abbaababbaab : At table 35 25 (1/8192) (3/16384) r0abbaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbaab hg0abbaababbaab vg0abbaababbaab cents0abbaababbaab
theorem g0abbaababbaa : At table 35 25 (1/8192) (3/16384) r0abbaababbaa := cutY (region := r0abbaababbaa) g0abbaababbaaa g0abbaababbaab
noncomputable def r0abbaababbab : Panel := {r0abbaababba with xl := r0abbaababba.xl.mid r0abbaababba.xr}
noncomputable def r0abbaababbaba : Panel := {r0abbaababbab with yr := r0abbaababbab.yl.mid r0abbaababbab.yr}
noncomputable def r0abbaababbabaa : Panel := {r0abbaababbaba with xr := r0abbaababbaba.xl.mid r0abbaababbaba.xr}
noncomputable def r0abbaababbabaaa : Panel := {r0abbaababbabaa with yr := r0abbaababbabaa.yl.mid r0abbaababbabaa.yr}
noncomputable def r0abbaababbabaaaa : Panel := {r0abbaababbabaaa with xr := r0abbaababbabaaa.xl.mid r0abbaababbabaaa.xr}
noncomputable def hg0abbaababbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbabaaaa : SqPack.T5.Cell19.CutGe.S4ca228ce0fafbe3f.fees.valid (1/8192) (3/16384) r0abbaababbabaaaa = true := by rw [panel_eq (a := r0abbaababbabaaaa) (b := SqPack.T5.Cell19.CutGe.S4ca228ce0fafbe3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ca228ce0fafbe3f.valid
theorem cents0abbaababbabaaaa : SqPack.T5.Cell19.CutGe.S4ca228ce0fafbe3f.fees.pass 35 25 (select hg0abbaababbabaaaa hw) (select vg0abbaababbabaaaa vw) = true := by decide +kernel
theorem g0abbaababbabaaaa : At table 35 25 (1/8192) (3/16384) r0abbaababbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbabaaaa hg0abbaababbabaaaa vg0abbaababbabaaaa cents0abbaababbabaaaa
noncomputable def r0abbaababbabaaab : Panel := {r0abbaababbabaaa with xl := r0abbaababbabaaa.xl.mid r0abbaababbabaaa.xr}
noncomputable def hg0abbaababbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbabaaab : SqPack.T5.Cell19.CutGe.S23843d176ebbe34b.fees.valid (1/8192) (3/16384) r0abbaababbabaaab = true := by rw [panel_eq (a := r0abbaababbabaaab) (b := SqPack.T5.Cell19.CutGe.S23843d176ebbe34b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23843d176ebbe34b.valid
theorem cents0abbaababbabaaab : SqPack.T5.Cell19.CutGe.S23843d176ebbe34b.fees.pass 35 25 (select hg0abbaababbabaaab hw) (select vg0abbaababbabaaab vw) = true := by decide +kernel
theorem g0abbaababbabaaab : At table 35 25 (1/8192) (3/16384) r0abbaababbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbabaaab hg0abbaababbabaaab vg0abbaababbabaaab cents0abbaababbabaaab
theorem g0abbaababbabaaa : At table 35 25 (1/8192) (3/16384) r0abbaababbabaaa := cutX (region := r0abbaababbabaaa) g0abbaababbabaaaa g0abbaababbabaaab
noncomputable def r0abbaababbabaab : Panel := {r0abbaababbabaa with yl := r0abbaababbabaa.yl.mid r0abbaababbabaa.yr}
noncomputable def r0abbaababbabaaba : Panel := {r0abbaababbabaab with xr := r0abbaababbabaab.xl.mid r0abbaababbabaab.xr}
noncomputable def r0abbaababbabaabaa : Panel := {r0abbaababbabaaba with yr := r0abbaababbabaaba.yl.mid r0abbaababbabaaba.yr}
noncomputable def hg0abbaababbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbabaabaa : SqPack.T5.Cell19.CutGe.S5787aef2c9cc16b8.fees.valid (1/8192) (3/16384) r0abbaababbabaabaa = true := by rw [panel_eq (a := r0abbaababbabaabaa) (b := SqPack.T5.Cell19.CutGe.S5787aef2c9cc16b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5787aef2c9cc16b8.valid
theorem cents0abbaababbabaabaa : SqPack.T5.Cell19.CutGe.S5787aef2c9cc16b8.fees.pass 35 25 (select hg0abbaababbabaabaa hw) (select vg0abbaababbabaabaa vw) = true := by decide +kernel
theorem g0abbaababbabaabaa : At table 35 25 (1/8192) (3/16384) r0abbaababbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbabaabaa hg0abbaababbabaabaa vg0abbaababbabaabaa cents0abbaababbabaabaa
noncomputable def r0abbaababbabaabab : Panel := {r0abbaababbabaaba with yl := r0abbaababbabaaba.yl.mid r0abbaababbabaaba.yr}
noncomputable def hg0abbaababbabaabab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbabaabab : SqPack.T5.Cell19.CutGe.S921cc4bb7d77427e.fees.valid (1/8192) (3/16384) r0abbaababbabaabab = true := by rw [panel_eq (a := r0abbaababbabaabab) (b := SqPack.T5.Cell19.CutGe.S921cc4bb7d77427e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S921cc4bb7d77427e.valid
theorem cents0abbaababbabaabab : SqPack.T5.Cell19.CutGe.S921cc4bb7d77427e.fees.pass 35 25 (select hg0abbaababbabaabab hw) (select vg0abbaababbabaabab vw) = true := by decide +kernel
theorem g0abbaababbabaabab : At table 35 25 (1/8192) (3/16384) r0abbaababbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbabaabab hg0abbaababbabaabab vg0abbaababbabaabab cents0abbaababbabaabab
theorem g0abbaababbabaaba : At table 35 25 (1/8192) (3/16384) r0abbaababbabaaba := cutY (region := r0abbaababbabaaba) g0abbaababbabaabaa g0abbaababbabaabab
noncomputable def r0abbaababbabaabb : Panel := {r0abbaababbabaab with xl := r0abbaababbabaab.xl.mid r0abbaababbabaab.xr}
noncomputable def hg0abbaababbabaabb : List (List ℕ) := [[1,0,0,0,0,4],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbabaabb : SqPack.T5.Cell19.CutGe.S90d163d506aafa8c.fees.valid (1/8192) (3/16384) r0abbaababbabaabb = true := by rw [panel_eq (a := r0abbaababbabaabb) (b := SqPack.T5.Cell19.CutGe.S90d163d506aafa8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90d163d506aafa8c.valid
theorem cents0abbaababbabaabb : SqPack.T5.Cell19.CutGe.S90d163d506aafa8c.fees.pass 35 25 (select hg0abbaababbabaabb hw) (select vg0abbaababbabaabb vw) = true := by decide +kernel
theorem g0abbaababbabaabb : At table 35 25 (1/8192) (3/16384) r0abbaababbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbabaabb hg0abbaababbabaabb vg0abbaababbabaabb cents0abbaababbabaabb
theorem g0abbaababbabaab : At table 35 25 (1/8192) (3/16384) r0abbaababbabaab := cutX (region := r0abbaababbabaab) g0abbaababbabaaba g0abbaababbabaabb
theorem g0abbaababbabaa : At table 35 25 (1/8192) (3/16384) r0abbaababbabaa := cutY (region := r0abbaababbabaa) g0abbaababbabaaa g0abbaababbabaab
noncomputable def r0abbaababbabab : Panel := {r0abbaababbaba with xl := r0abbaababbaba.xl.mid r0abbaababbaba.xr}
noncomputable def hg0abbaababbabab : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbabab : SqPack.T5.Cell19.CutGe.Sfedaced86ad17836.fees.valid (1/8192) (3/16384) r0abbaababbabab = true := by rw [panel_eq (a := r0abbaababbabab) (b := SqPack.T5.Cell19.CutGe.Sfedaced86ad17836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfedaced86ad17836.valid
theorem cents0abbaababbabab : SqPack.T5.Cell19.CutGe.Sfedaced86ad17836.fees.pass 35 25 (select hg0abbaababbabab hw) (select vg0abbaababbabab vw) = true := by decide +kernel
theorem g0abbaababbabab : At table 35 25 (1/8192) (3/16384) r0abbaababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbabab hg0abbaababbabab vg0abbaababbabab cents0abbaababbabab
theorem g0abbaababbaba : At table 35 25 (1/8192) (3/16384) r0abbaababbaba := cutX (region := r0abbaababbaba) g0abbaababbabaa g0abbaababbabab
noncomputable def r0abbaababbabb : Panel := {r0abbaababbab with yl := r0abbaababbab.yl.mid r0abbaababbab.yr}
noncomputable def r0abbaababbabba : Panel := {r0abbaababbabb with xr := r0abbaababbabb.xl.mid r0abbaababbabb.xr}
noncomputable def r0abbaababbabbaa : Panel := {r0abbaababbabba with yr := r0abbaababbabba.yl.mid r0abbaababbabba.yr}
noncomputable def r0abbaababbabbaaa : Panel := {r0abbaababbabbaa with xr := r0abbaababbabbaa.xl.mid r0abbaababbabbaa.xr}
noncomputable def hg0abbaababbabbaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbabbaaa : SqPack.T5.Cell19.CutGe.S5e3a3b9e6d0a7aaa.fees.valid (1/8192) (3/16384) r0abbaababbabbaaa = true := by rw [panel_eq (a := r0abbaababbabbaaa) (b := SqPack.T5.Cell19.CutGe.S5e3a3b9e6d0a7aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e3a3b9e6d0a7aaa.valid
theorem cents0abbaababbabbaaa : SqPack.T5.Cell19.CutGe.S5e3a3b9e6d0a7aaa.fees.pass 35 25 (select hg0abbaababbabbaaa hw) (select vg0abbaababbabbaaa vw) = true := by decide +kernel
theorem g0abbaababbabbaaa : At table 35 25 (1/8192) (3/16384) r0abbaababbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbabbaaa hg0abbaababbabbaaa vg0abbaababbabbaaa cents0abbaababbabbaaa
noncomputable def r0abbaababbabbaab : Panel := {r0abbaababbabbaa with xl := r0abbaababbabbaa.xl.mid r0abbaababbabbaa.xr}
noncomputable def hg0abbaababbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbabbaab : SqPack.T5.Cell19.CutGe.S1c9699ec81b564c7.fees.valid (1/8192) (3/16384) r0abbaababbabbaab = true := by rw [panel_eq (a := r0abbaababbabbaab) (b := SqPack.T5.Cell19.CutGe.S1c9699ec81b564c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c9699ec81b564c7.valid
theorem cents0abbaababbabbaab : SqPack.T5.Cell19.CutGe.S1c9699ec81b564c7.fees.pass 35 25 (select hg0abbaababbabbaab hw) (select vg0abbaababbabbaab vw) = true := by decide +kernel
theorem g0abbaababbabbaab : At table 35 25 (1/8192) (3/16384) r0abbaababbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbabbaab hg0abbaababbabbaab vg0abbaababbabbaab cents0abbaababbabbaab
theorem g0abbaababbabbaa : At table 35 25 (1/8192) (3/16384) r0abbaababbabbaa := cutX (region := r0abbaababbabbaa) g0abbaababbabbaaa g0abbaababbabbaab
noncomputable def r0abbaababbabbab : Panel := {r0abbaababbabba with yl := r0abbaababbabba.yl.mid r0abbaababbabba.yr}
noncomputable def r0abbaababbabbaba : Panel := {r0abbaababbabbab with xr := r0abbaababbabbab.xl.mid r0abbaababbabbab.xr}
noncomputable def hg0abbaababbabbaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbabbaba : SqPack.T5.Cell19.CutGe.S84552afb53170d13.fees.valid (1/8192) (3/16384) r0abbaababbabbaba = true := by rw [panel_eq (a := r0abbaababbabbaba) (b := SqPack.T5.Cell19.CutGe.S84552afb53170d13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84552afb53170d13.valid
theorem cents0abbaababbabbaba : SqPack.T5.Cell19.CutGe.S84552afb53170d13.fees.pass 35 25 (select hg0abbaababbabbaba hw) (select vg0abbaababbabbaba vw) = true := by decide +kernel
theorem g0abbaababbabbaba : At table 35 25 (1/8192) (3/16384) r0abbaababbabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbabbaba hg0abbaababbabbaba vg0abbaababbabbaba cents0abbaababbabbaba
noncomputable def r0abbaababbabbabb : Panel := {r0abbaababbabbab with xl := r0abbaababbabbab.xl.mid r0abbaababbabbab.xr}
noncomputable def hg0abbaababbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbabbabb : SqPack.T5.Cell19.CutGe.Sd5ad079dab4c2083.fees.valid (1/8192) (3/16384) r0abbaababbabbabb = true := by rw [panel_eq (a := r0abbaababbabbabb) (b := SqPack.T5.Cell19.CutGe.Sd5ad079dab4c2083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5ad079dab4c2083.valid
theorem cents0abbaababbabbabb : SqPack.T5.Cell19.CutGe.Sd5ad079dab4c2083.fees.pass 35 25 (select hg0abbaababbabbabb hw) (select vg0abbaababbabbabb vw) = true := by decide +kernel
theorem g0abbaababbabbabb : At table 35 25 (1/8192) (3/16384) r0abbaababbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbabbabb hg0abbaababbabbabb vg0abbaababbabbabb cents0abbaababbabbabb
theorem g0abbaababbabbab : At table 35 25 (1/8192) (3/16384) r0abbaababbabbab := cutX (region := r0abbaababbabbab) g0abbaababbabbaba g0abbaababbabbabb
theorem g0abbaababbabba : At table 35 25 (1/8192) (3/16384) r0abbaababbabba := cutY (region := r0abbaababbabba) g0abbaababbabbaa g0abbaababbabbab
noncomputable def r0abbaababbabbb : Panel := {r0abbaababbabb with xl := r0abbaababbabb.xl.mid r0abbaababbabb.xr}
noncomputable def hg0abbaababbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbabbb : SqPack.T5.Cell19.CutGe.S6759b0b0ad33392e.fees.valid (1/8192) (3/16384) r0abbaababbabbb = true := by rw [panel_eq (a := r0abbaababbabbb) (b := SqPack.T5.Cell19.CutGe.S6759b0b0ad33392e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6759b0b0ad33392e.valid
theorem cents0abbaababbabbb : SqPack.T5.Cell19.CutGe.S6759b0b0ad33392e.fees.pass 35 25 (select hg0abbaababbabbb hw) (select vg0abbaababbabbb vw) = true := by decide +kernel
theorem g0abbaababbabbb : At table 35 25 (1/8192) (3/16384) r0abbaababbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbabbb hg0abbaababbabbb vg0abbaababbabbb cents0abbaababbabbb
theorem g0abbaababbabb : At table 35 25 (1/8192) (3/16384) r0abbaababbabb := cutX (region := r0abbaababbabb) g0abbaababbabba g0abbaababbabbb
theorem g0abbaababbab : At table 35 25 (1/8192) (3/16384) r0abbaababbab := cutY (region := r0abbaababbab) g0abbaababbaba g0abbaababbabb
theorem g0abbaababba : At table 35 25 (1/8192) (3/16384) r0abbaababba := cutX (region := r0abbaababba) g0abbaababbaa g0abbaababbab
noncomputable def r0abbaababbb : Panel := {r0abbaababb with yl := r0abbaababb.yl.mid r0abbaababb.yr}
noncomputable def r0abbaababbba : Panel := {r0abbaababbb with xr := r0abbaababbb.xl.mid r0abbaababbb.xr}
noncomputable def hg0abbaababbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbba : SqPack.T5.Cell19.CutGe.S235fa3ad38d47dc9.fees.valid (1/8192) (3/16384) r0abbaababbba = true := by rw [panel_eq (a := r0abbaababbba) (b := SqPack.T5.Cell19.CutGe.S235fa3ad38d47dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S235fa3ad38d47dc9.valid
theorem cents0abbaababbba : SqPack.T5.Cell19.CutGe.S235fa3ad38d47dc9.fees.pass 35 25 (select hg0abbaababbba hw) (select vg0abbaababbba vw) = true := by decide +kernel
theorem g0abbaababbba : At table 35 25 (1/8192) (3/16384) r0abbaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbba hg0abbaababbba vg0abbaababbba cents0abbaababbba
noncomputable def r0abbaababbbb : Panel := {r0abbaababbb with xl := r0abbaababbb.xl.mid r0abbaababbb.xr}
noncomputable def r0abbaababbbba : Panel := {r0abbaababbbb with yr := r0abbaababbbb.yl.mid r0abbaababbbb.yr}
noncomputable def r0abbaababbbbaa : Panel := {r0abbaababbbba with xr := r0abbaababbbba.xl.mid r0abbaababbbba.xr}
noncomputable def r0abbaababbbbaaa : Panel := {r0abbaababbbbaa with yr := r0abbaababbbbaa.yl.mid r0abbaababbbbaa.yr}
noncomputable def r0abbaababbbbaaaa : Panel := {r0abbaababbbbaaa with xr := r0abbaababbbbaaa.xl.mid r0abbaababbbbaaa.xr}
noncomputable def hg0abbaababbbbaaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbbbaaaa : SqPack.T5.Cell19.CutGe.Sf852bad613670e34.fees.valid (1/8192) (3/16384) r0abbaababbbbaaaa = true := by rw [panel_eq (a := r0abbaababbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sf852bad613670e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf852bad613670e34.valid
theorem cents0abbaababbbbaaaa : SqPack.T5.Cell19.CutGe.Sf852bad613670e34.fees.pass 35 25 (select hg0abbaababbbbaaaa hw) (select vg0abbaababbbbaaaa vw) = true := by decide +kernel
theorem g0abbaababbbbaaaa : At table 35 25 (1/8192) (3/16384) r0abbaababbbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbbbaaaa hg0abbaababbbbaaaa vg0abbaababbbbaaaa cents0abbaababbbbaaaa
noncomputable def r0abbaababbbbaaab : Panel := {r0abbaababbbbaaa with xl := r0abbaababbbbaaa.xl.mid r0abbaababbbbaaa.xr}
noncomputable def hg0abbaababbbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbbbaaab : SqPack.T5.Cell19.CutGe.S73c18be43b7736cc.fees.valid (1/8192) (3/16384) r0abbaababbbbaaab = true := by rw [panel_eq (a := r0abbaababbbbaaab) (b := SqPack.T5.Cell19.CutGe.S73c18be43b7736cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73c18be43b7736cc.valid
theorem cents0abbaababbbbaaab : SqPack.T5.Cell19.CutGe.S73c18be43b7736cc.fees.pass 35 25 (select hg0abbaababbbbaaab hw) (select vg0abbaababbbbaaab vw) = true := by decide +kernel
theorem g0abbaababbbbaaab : At table 35 25 (1/8192) (3/16384) r0abbaababbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbbbaaab hg0abbaababbbbaaab vg0abbaababbbbaaab cents0abbaababbbbaaab
theorem g0abbaababbbbaaa : At table 35 25 (1/8192) (3/16384) r0abbaababbbbaaa := cutX (region := r0abbaababbbbaaa) g0abbaababbbbaaaa g0abbaababbbbaaab
noncomputable def r0abbaababbbbaab : Panel := {r0abbaababbbbaa with yl := r0abbaababbbbaa.yl.mid r0abbaababbbbaa.yr}
noncomputable def r0abbaababbbbaaba : Panel := {r0abbaababbbbaab with xr := r0abbaababbbbaab.xl.mid r0abbaababbbbaab.xr}
noncomputable def hg0abbaababbbbaaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbbbaaba : SqPack.T5.Cell19.CutGe.S97b54075e18f62cc.fees.valid (1/8192) (3/16384) r0abbaababbbbaaba = true := by rw [panel_eq (a := r0abbaababbbbaaba) (b := SqPack.T5.Cell19.CutGe.S97b54075e18f62cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97b54075e18f62cc.valid
theorem cents0abbaababbbbaaba : SqPack.T5.Cell19.CutGe.S97b54075e18f62cc.fees.pass 35 25 (select hg0abbaababbbbaaba hw) (select vg0abbaababbbbaaba vw) = true := by decide +kernel
theorem g0abbaababbbbaaba : At table 35 25 (1/8192) (3/16384) r0abbaababbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbbbaaba hg0abbaababbbbaaba vg0abbaababbbbaaba cents0abbaababbbbaaba
noncomputable def r0abbaababbbbaabb : Panel := {r0abbaababbbbaab with xl := r0abbaababbbbaab.xl.mid r0abbaababbbbaab.xr}
noncomputable def hg0abbaababbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbbbaabb : SqPack.T5.Cell19.CutGe.Sd2ae989b61df8932.fees.valid (1/8192) (3/16384) r0abbaababbbbaabb = true := by rw [panel_eq (a := r0abbaababbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sd2ae989b61df8932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2ae989b61df8932.valid
theorem cents0abbaababbbbaabb : SqPack.T5.Cell19.CutGe.Sd2ae989b61df8932.fees.pass 35 25 (select hg0abbaababbbbaabb hw) (select vg0abbaababbbbaabb vw) = true := by decide +kernel
theorem g0abbaababbbbaabb : At table 35 25 (1/8192) (3/16384) r0abbaababbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbbbaabb hg0abbaababbbbaabb vg0abbaababbbbaabb cents0abbaababbbbaabb
theorem g0abbaababbbbaab : At table 35 25 (1/8192) (3/16384) r0abbaababbbbaab := cutX (region := r0abbaababbbbaab) g0abbaababbbbaaba g0abbaababbbbaabb
theorem g0abbaababbbbaa : At table 35 25 (1/8192) (3/16384) r0abbaababbbbaa := cutY (region := r0abbaababbbbaa) g0abbaababbbbaaa g0abbaababbbbaab
noncomputable def r0abbaababbbbab : Panel := {r0abbaababbbba with xl := r0abbaababbbba.xl.mid r0abbaababbbba.xr}
noncomputable def hg0abbaababbbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbbbab : SqPack.T5.Cell19.CutGe.Sd30a763efb09a702.fees.valid (1/8192) (3/16384) r0abbaababbbbab = true := by rw [panel_eq (a := r0abbaababbbbab) (b := SqPack.T5.Cell19.CutGe.Sd30a763efb09a702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd30a763efb09a702.valid
theorem cents0abbaababbbbab : SqPack.T5.Cell19.CutGe.Sd30a763efb09a702.fees.pass 35 25 (select hg0abbaababbbbab hw) (select vg0abbaababbbbab vw) = true := by decide +kernel
theorem g0abbaababbbbab : At table 35 25 (1/8192) (3/16384) r0abbaababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbbbab hg0abbaababbbbab vg0abbaababbbbab cents0abbaababbbbab
theorem g0abbaababbbba : At table 35 25 (1/8192) (3/16384) r0abbaababbbba := cutX (region := r0abbaababbbba) g0abbaababbbbaa g0abbaababbbbab
noncomputable def r0abbaababbbbb : Panel := {r0abbaababbbb with yl := r0abbaababbbb.yl.mid r0abbaababbbb.yr}
noncomputable def r0abbaababbbbba : Panel := {r0abbaababbbbb with xr := r0abbaababbbbb.xl.mid r0abbaababbbbb.xr}
noncomputable def r0abbaababbbbbaa : Panel := {r0abbaababbbbba with yr := r0abbaababbbbba.yl.mid r0abbaababbbbba.yr}
noncomputable def r0abbaababbbbbaaa : Panel := {r0abbaababbbbbaa with xr := r0abbaababbbbbaa.xl.mid r0abbaababbbbbaa.xr}
noncomputable def hg0abbaababbbbbaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbbbbaaa : SqPack.T5.Cell19.CutGe.S56b1535f79bb6e94.fees.valid (1/8192) (3/16384) r0abbaababbbbbaaa = true := by rw [panel_eq (a := r0abbaababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S56b1535f79bb6e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56b1535f79bb6e94.valid
theorem cents0abbaababbbbbaaa : SqPack.T5.Cell19.CutGe.S56b1535f79bb6e94.fees.pass 35 25 (select hg0abbaababbbbbaaa hw) (select vg0abbaababbbbbaaa vw) = true := by decide +kernel
theorem g0abbaababbbbbaaa : At table 35 25 (1/8192) (3/16384) r0abbaababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbbbbaaa hg0abbaababbbbbaaa vg0abbaababbbbbaaa cents0abbaababbbbbaaa
noncomputable def r0abbaababbbbbaab : Panel := {r0abbaababbbbbaa with xl := r0abbaababbbbbaa.xl.mid r0abbaababbbbbaa.xr}
noncomputable def hg0abbaababbbbbaab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbbbbaab : SqPack.T5.Cell19.CutGe.S9a2e8179e99cc373.fees.valid (1/8192) (3/16384) r0abbaababbbbbaab = true := by rw [panel_eq (a := r0abbaababbbbbaab) (b := SqPack.T5.Cell19.CutGe.S9a2e8179e99cc373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a2e8179e99cc373.valid
theorem cents0abbaababbbbbaab : SqPack.T5.Cell19.CutGe.S9a2e8179e99cc373.fees.pass 35 25 (select hg0abbaababbbbbaab hw) (select vg0abbaababbbbbaab vw) = true := by decide +kernel
theorem g0abbaababbbbbaab : At table 35 25 (1/8192) (3/16384) r0abbaababbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbbbbaab hg0abbaababbbbbaab vg0abbaababbbbbaab cents0abbaababbbbbaab
theorem g0abbaababbbbbaa : At table 35 25 (1/8192) (3/16384) r0abbaababbbbbaa := cutX (region := r0abbaababbbbbaa) g0abbaababbbbbaaa g0abbaababbbbbaab
noncomputable def r0abbaababbbbbab : Panel := {r0abbaababbbbba with yl := r0abbaababbbbba.yl.mid r0abbaababbbbba.yr}
noncomputable def r0abbaababbbbbaba : Panel := {r0abbaababbbbbab with xr := r0abbaababbbbbab.xl.mid r0abbaababbbbbab.xr}
noncomputable def hg0abbaababbbbbaba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbbbbaba : SqPack.T5.Cell19.CutGe.S0992de31b9f36ab5.fees.valid (1/8192) (3/16384) r0abbaababbbbbaba = true := by rw [panel_eq (a := r0abbaababbbbbaba) (b := SqPack.T5.Cell19.CutGe.S0992de31b9f36ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0992de31b9f36ab5.valid
theorem cents0abbaababbbbbaba : SqPack.T5.Cell19.CutGe.S0992de31b9f36ab5.fees.pass 35 25 (select hg0abbaababbbbbaba hw) (select vg0abbaababbbbbaba vw) = true := by decide +kernel
theorem g0abbaababbbbbaba : At table 35 25 (1/8192) (3/16384) r0abbaababbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbbbbaba hg0abbaababbbbbaba vg0abbaababbbbbaba cents0abbaababbbbbaba
noncomputable def r0abbaababbbbbabb : Panel := {r0abbaababbbbbab with xl := r0abbaababbbbbab.xl.mid r0abbaababbbbbab.xr}
noncomputable def hg0abbaababbbbbabb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbbbbabb : SqPack.T5.Cell19.CutGe.Sddb8f7aa7abb646b.fees.valid (1/8192) (3/16384) r0abbaababbbbbabb = true := by rw [panel_eq (a := r0abbaababbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sddb8f7aa7abb646b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddb8f7aa7abb646b.valid
theorem cents0abbaababbbbbabb : SqPack.T5.Cell19.CutGe.Sddb8f7aa7abb646b.fees.pass 35 25 (select hg0abbaababbbbbabb hw) (select vg0abbaababbbbbabb vw) = true := by decide +kernel
theorem g0abbaababbbbbabb : At table 35 25 (1/8192) (3/16384) r0abbaababbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbbbbabb hg0abbaababbbbbabb vg0abbaababbbbbabb cents0abbaababbbbbabb
theorem g0abbaababbbbbab : At table 35 25 (1/8192) (3/16384) r0abbaababbbbbab := cutX (region := r0abbaababbbbbab) g0abbaababbbbbaba g0abbaababbbbbabb
theorem g0abbaababbbbba : At table 35 25 (1/8192) (3/16384) r0abbaababbbbba := cutY (region := r0abbaababbbbba) g0abbaababbbbbaa g0abbaababbbbbab
noncomputable def r0abbaababbbbbb : Panel := {r0abbaababbbbb with xl := r0abbaababbbbb.xl.mid r0abbaababbbbb.xr}
noncomputable def hg0abbaababbbbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbbbbb : SqPack.T5.Cell19.CutGe.See7a682b92a24f00.fees.valid (1/8192) (3/16384) r0abbaababbbbbb = true := by rw [panel_eq (a := r0abbaababbbbbb) (b := SqPack.T5.Cell19.CutGe.See7a682b92a24f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See7a682b92a24f00.valid
theorem cents0abbaababbbbbb : SqPack.T5.Cell19.CutGe.See7a682b92a24f00.fees.pass 35 25 (select hg0abbaababbbbbb hw) (select vg0abbaababbbbbb vw) = true := by decide +kernel
theorem g0abbaababbbbbb : At table 35 25 (1/8192) (3/16384) r0abbaababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbbbbb hg0abbaababbbbbb vg0abbaababbbbbb cents0abbaababbbbbb
theorem g0abbaababbbbb : At table 35 25 (1/8192) (3/16384) r0abbaababbbbb := cutX (region := r0abbaababbbbb) g0abbaababbbbba g0abbaababbbbbb
theorem g0abbaababbbb : At table 35 25 (1/8192) (3/16384) r0abbaababbbb := cutY (region := r0abbaababbbb) g0abbaababbbba g0abbaababbbbb
theorem g0abbaababbb : At table 35 25 (1/8192) (3/16384) r0abbaababbb := cutX (region := r0abbaababbb) g0abbaababbba g0abbaababbbb
theorem g0abbaababb : At table 35 25 (1/8192) (3/16384) r0abbaababb := cutY (region := r0abbaababb) g0abbaababba g0abbaababbb
theorem g0abbaabab : At table 35 25 (1/8192) (3/16384) r0abbaabab := cutX (region := r0abbaabab) g0abbaababa g0abbaababb
#print axioms g0abbaabab
end SqPack.T5.Cell19.Cut35N25B0
