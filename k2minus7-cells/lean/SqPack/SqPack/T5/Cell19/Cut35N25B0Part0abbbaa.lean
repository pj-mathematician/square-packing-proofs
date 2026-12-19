import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe694
import SqPack.T5.Cell19.CutGe696
import SqPack.T5.Cell19.CutGe697
import SqPack.T5.Cell19.CutGe699
import SqPack.T5.Cell19.CutGe700
import SqPack.T5.Cell19.CutGe701
import SqPack.T5.Cell19.CutGe702
import SqPack.T5.Cell19.CutGe704
import SqPack.T5.Cell19.CutGe706
import SqPack.T5.Cell19.CutGe708
import SqPack.T5.Cell19.CutGe709
import SqPack.T5.Cell19.CutGe710
import SqPack.T5.Cell19.CutGe711
import SqPack.T5.Cell19.CutGe712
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
noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with xr := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def r0abbbaaaa : Panel := {r0abbbaaa with yr := r0abbbaaa.yl.mid r0abbbaaa.yr}
noncomputable def r0abbbaaaaa : Panel := {r0abbbaaaa with xr := r0abbbaaaa.xl.mid r0abbbaaaa.xr}
noncomputable def r0abbbaaaaaa : Panel := {r0abbbaaaaa with yr := r0abbbaaaaa.yl.mid r0abbbaaaaa.yr}
noncomputable def hg0abbbaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaaaa : SqPack.T5.Cell19.CutGe.Sc29dd28403b5d969.fees.valid (3/16384) (1/4096) r0abbbaaaaaa = true := by rw [panel_eq (a := r0abbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sc29dd28403b5d969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc29dd28403b5d969.valid
theorem cents0abbbaaaaaa : SqPack.T5.Cell19.CutGe.Sc29dd28403b5d969.fees.pass 35 25 (select hg0abbbaaaaaa hw) (select vg0abbbaaaaaa vw) = true := by decide +kernel
theorem g0abbbaaaaaa : At table 35 25 (3/16384) (1/4096) r0abbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaaaa hg0abbbaaaaaa vg0abbbaaaaaa cents0abbbaaaaaa
noncomputable def r0abbbaaaaab : Panel := {r0abbbaaaaa with yl := r0abbbaaaaa.yl.mid r0abbbaaaaa.yr}
noncomputable def r0abbbaaaaaba : Panel := {r0abbbaaaaab with xr := r0abbbaaaaab.xl.mid r0abbbaaaaab.xr}
noncomputable def r0abbbaaaaabaa : Panel := {r0abbbaaaaaba with yr := r0abbbaaaaaba.yl.mid r0abbbaaaaaba.yr}
noncomputable def hg0abbbaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaaabaa : SqPack.T5.Cell19.CutGe.Sc3f3eba9512bc85c.fees.valid (3/16384) (1/4096) r0abbbaaaaabaa = true := by rw [panel_eq (a := r0abbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sc3f3eba9512bc85c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3f3eba9512bc85c.valid
theorem cents0abbbaaaaabaa : SqPack.T5.Cell19.CutGe.Sc3f3eba9512bc85c.fees.pass 35 25 (select hg0abbbaaaaabaa hw) (select vg0abbbaaaaabaa vw) = true := by decide +kernel
theorem g0abbbaaaaabaa : At table 35 25 (3/16384) (1/4096) r0abbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaaabaa hg0abbbaaaaabaa vg0abbbaaaaabaa cents0abbbaaaaabaa
noncomputable def r0abbbaaaaabab : Panel := {r0abbbaaaaaba with yl := r0abbbaaaaaba.yl.mid r0abbbaaaaaba.yr}
noncomputable def hg0abbbaaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaaabab : SqPack.T5.Cell19.CutGe.S405be108ac3d78b1.fees.valid (3/16384) (1/4096) r0abbbaaaaabab = true := by rw [panel_eq (a := r0abbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S405be108ac3d78b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S405be108ac3d78b1.valid
theorem cents0abbbaaaaabab : SqPack.T5.Cell19.CutGe.S405be108ac3d78b1.fees.pass 35 25 (select hg0abbbaaaaabab hw) (select vg0abbbaaaaabab vw) = true := by decide +kernel
theorem g0abbbaaaaabab : At table 35 25 (3/16384) (1/4096) r0abbbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaaabab hg0abbbaaaaabab vg0abbbaaaaabab cents0abbbaaaaabab
theorem g0abbbaaaaaba : At table 35 25 (3/16384) (1/4096) r0abbbaaaaaba := cutY (region := r0abbbaaaaaba) g0abbbaaaaabaa g0abbbaaaaabab
noncomputable def r0abbbaaaaabb : Panel := {r0abbbaaaaab with xl := r0abbbaaaaab.xl.mid r0abbbaaaaab.xr}
noncomputable def r0abbbaaaaabba : Panel := {r0abbbaaaaabb with yr := r0abbbaaaaabb.yl.mid r0abbbaaaaabb.yr}
noncomputable def hg0abbbaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaaabba : SqPack.T5.Cell19.CutGe.Sea9cd5948cfb7a71.fees.valid (3/16384) (1/4096) r0abbbaaaaabba = true := by rw [panel_eq (a := r0abbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sea9cd5948cfb7a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea9cd5948cfb7a71.valid
theorem cents0abbbaaaaabba : SqPack.T5.Cell19.CutGe.Sea9cd5948cfb7a71.fees.pass 35 25 (select hg0abbbaaaaabba hw) (select vg0abbbaaaaabba vw) = true := by decide +kernel
theorem g0abbbaaaaabba : At table 35 25 (3/16384) (1/4096) r0abbbaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaaabba hg0abbbaaaaabba vg0abbbaaaaabba cents0abbbaaaaabba
noncomputable def r0abbbaaaaabbb : Panel := {r0abbbaaaaabb with yl := r0abbbaaaaabb.yl.mid r0abbbaaaaabb.yr}
noncomputable def hg0abbbaaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaaabbb : SqPack.T5.Cell19.CutGe.Sf37443f147d57ea9.fees.valid (3/16384) (1/4096) r0abbbaaaaabbb = true := by rw [panel_eq (a := r0abbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sf37443f147d57ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf37443f147d57ea9.valid
theorem cents0abbbaaaaabbb : SqPack.T5.Cell19.CutGe.Sf37443f147d57ea9.fees.pass 35 25 (select hg0abbbaaaaabbb hw) (select vg0abbbaaaaabbb vw) = true := by decide +kernel
theorem g0abbbaaaaabbb : At table 35 25 (3/16384) (1/4096) r0abbbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaaabbb hg0abbbaaaaabbb vg0abbbaaaaabbb cents0abbbaaaaabbb
theorem g0abbbaaaaabb : At table 35 25 (3/16384) (1/4096) r0abbbaaaaabb := cutY (region := r0abbbaaaaabb) g0abbbaaaaabba g0abbbaaaaabbb
theorem g0abbbaaaaab : At table 35 25 (3/16384) (1/4096) r0abbbaaaaab := cutX (region := r0abbbaaaaab) g0abbbaaaaaba g0abbbaaaaabb
theorem g0abbbaaaaa : At table 35 25 (3/16384) (1/4096) r0abbbaaaaa := cutY (region := r0abbbaaaaa) g0abbbaaaaaa g0abbbaaaaab
noncomputable def r0abbbaaaab : Panel := {r0abbbaaaa with xl := r0abbbaaaa.xl.mid r0abbbaaaa.xr}
noncomputable def r0abbbaaaaba : Panel := {r0abbbaaaab with yr := r0abbbaaaab.yl.mid r0abbbaaaab.yr}
noncomputable def r0abbbaaaabaa : Panel := {r0abbbaaaaba with xr := r0abbbaaaaba.xl.mid r0abbbaaaaba.xr}
noncomputable def hg0abbbaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaabaa : SqPack.T5.Cell19.CutGe.S7715387cf9a440d2.fees.valid (3/16384) (1/4096) r0abbbaaaabaa = true := by rw [panel_eq (a := r0abbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S7715387cf9a440d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7715387cf9a440d2.valid
theorem cents0abbbaaaabaa : SqPack.T5.Cell19.CutGe.S7715387cf9a440d2.fees.pass 35 25 (select hg0abbbaaaabaa hw) (select vg0abbbaaaabaa vw) = true := by decide +kernel
theorem g0abbbaaaabaa : At table 35 25 (3/16384) (1/4096) r0abbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaabaa hg0abbbaaaabaa vg0abbbaaaabaa cents0abbbaaaabaa
noncomputable def r0abbbaaaabab : Panel := {r0abbbaaaaba with xl := r0abbbaaaaba.xl.mid r0abbbaaaaba.xr}
noncomputable def hg0abbbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaabab : SqPack.T5.Cell19.CutGe.Se89063c5f9b07832.fees.valid (3/16384) (1/4096) r0abbbaaaabab = true := by rw [panel_eq (a := r0abbbaaaabab) (b := SqPack.T5.Cell19.CutGe.Se89063c5f9b07832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se89063c5f9b07832.valid
theorem cents0abbbaaaabab : SqPack.T5.Cell19.CutGe.Se89063c5f9b07832.fees.pass 35 25 (select hg0abbbaaaabab hw) (select vg0abbbaaaabab vw) = true := by decide +kernel
theorem g0abbbaaaabab : At table 35 25 (3/16384) (1/4096) r0abbbaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaabab hg0abbbaaaabab vg0abbbaaaabab cents0abbbaaaabab
theorem g0abbbaaaaba : At table 35 25 (3/16384) (1/4096) r0abbbaaaaba := cutX (region := r0abbbaaaaba) g0abbbaaaabaa g0abbbaaaabab
noncomputable def r0abbbaaaabb : Panel := {r0abbbaaaab with yl := r0abbbaaaab.yl.mid r0abbbaaaab.yr}
noncomputable def r0abbbaaaabba : Panel := {r0abbbaaaabb with xr := r0abbbaaaabb.xl.mid r0abbbaaaabb.xr}
noncomputable def r0abbbaaaabbaa : Panel := {r0abbbaaaabba with yr := r0abbbaaaabba.yl.mid r0abbbaaaabba.yr}
noncomputable def hg0abbbaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaabbaa : SqPack.T5.Cell19.CutGe.Se5740ad0a7daf69d.fees.valid (3/16384) (1/4096) r0abbbaaaabbaa = true := by rw [panel_eq (a := r0abbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Se5740ad0a7daf69d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5740ad0a7daf69d.valid
theorem cents0abbbaaaabbaa : SqPack.T5.Cell19.CutGe.Se5740ad0a7daf69d.fees.pass 35 25 (select hg0abbbaaaabbaa hw) (select vg0abbbaaaabbaa vw) = true := by decide +kernel
theorem g0abbbaaaabbaa : At table 35 25 (3/16384) (1/4096) r0abbbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaabbaa hg0abbbaaaabbaa vg0abbbaaaabbaa cents0abbbaaaabbaa
noncomputable def r0abbbaaaabbab : Panel := {r0abbbaaaabba with yl := r0abbbaaaabba.yl.mid r0abbbaaaabba.yr}
noncomputable def hg0abbbaaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaabbab : SqPack.T5.Cell19.CutGe.Sefdac38d708c2ccb.fees.valid (3/16384) (1/4096) r0abbbaaaabbab = true := by rw [panel_eq (a := r0abbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sefdac38d708c2ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sefdac38d708c2ccb.valid
theorem cents0abbbaaaabbab : SqPack.T5.Cell19.CutGe.Sefdac38d708c2ccb.fees.pass 35 25 (select hg0abbbaaaabbab hw) (select vg0abbbaaaabbab vw) = true := by decide +kernel
theorem g0abbbaaaabbab : At table 35 25 (3/16384) (1/4096) r0abbbaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaabbab hg0abbbaaaabbab vg0abbbaaaabbab cents0abbbaaaabbab
theorem g0abbbaaaabba : At table 35 25 (3/16384) (1/4096) r0abbbaaaabba := cutY (region := r0abbbaaaabba) g0abbbaaaabbaa g0abbbaaaabbab
noncomputable def r0abbbaaaabbb : Panel := {r0abbbaaaabb with xl := r0abbbaaaabb.xl.mid r0abbbaaaabb.xr}
noncomputable def r0abbbaaaabbba : Panel := {r0abbbaaaabbb with yr := r0abbbaaaabbb.yl.mid r0abbbaaaabbb.yr}
noncomputable def r0abbbaaaabbbaa : Panel := {r0abbbaaaabbba with xr := r0abbbaaaabbba.xl.mid r0abbbaaaabbba.xr}
noncomputable def r0abbbaaaabbbaaa : Panel := {r0abbbaaaabbbaa with yr := r0abbbaaaabbbaa.yl.mid r0abbbaaaabbbaa.yr}
noncomputable def r0abbbaaaabbbaaaa : Panel := {r0abbbaaaabbbaaa with xr := r0abbbaaaabbbaaa.xl.mid r0abbbaaaabbbaaa.xr}
noncomputable def hg0abbbaaaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S639df0d096eda2de.fees.valid (3/16384) (1/4096) r0abbbaaaabbbaaaa = true := by rw [panel_eq (a := r0abbbaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S639df0d096eda2de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S639df0d096eda2de.valid
theorem cents0abbbaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S639df0d096eda2de.fees.pass 35 25 (select hg0abbbaaaabbbaaaa hw) (select vg0abbbaaaabbbaaaa vw) = true := by decide +kernel
theorem g0abbbaaaabbbaaaa : At table 35 25 (3/16384) (1/4096) r0abbbaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaabbbaaaa hg0abbbaaaabbbaaaa vg0abbbaaaabbbaaaa cents0abbbaaaabbbaaaa
noncomputable def r0abbbaaaabbbaaab : Panel := {r0abbbaaaabbbaaa with xl := r0abbbaaaabbbaaa.xl.mid r0abbbaaaabbbaaa.xr}
noncomputable def hg0abbbaaaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaabbbaaab : SqPack.T5.Cell19.CutGe.S9af798393b2c7887.fees.valid (3/16384) (1/4096) r0abbbaaaabbbaaab = true := by rw [panel_eq (a := r0abbbaaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S9af798393b2c7887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9af798393b2c7887.valid
theorem cents0abbbaaaabbbaaab : SqPack.T5.Cell19.CutGe.S9af798393b2c7887.fees.pass 35 25 (select hg0abbbaaaabbbaaab hw) (select vg0abbbaaaabbbaaab vw) = true := by decide +kernel
theorem g0abbbaaaabbbaaab : At table 35 25 (3/16384) (1/4096) r0abbbaaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaabbbaaab hg0abbbaaaabbbaaab vg0abbbaaaabbbaaab cents0abbbaaaabbbaaab
theorem g0abbbaaaabbbaaa : At table 35 25 (3/16384) (1/4096) r0abbbaaaabbbaaa := cutX (region := r0abbbaaaabbbaaa) g0abbbaaaabbbaaaa g0abbbaaaabbbaaab
noncomputable def r0abbbaaaabbbaab : Panel := {r0abbbaaaabbbaa with yl := r0abbbaaaabbbaa.yl.mid r0abbbaaaabbbaa.yr}
noncomputable def r0abbbaaaabbbaaba : Panel := {r0abbbaaaabbbaab with xr := r0abbbaaaabbbaab.xl.mid r0abbbaaaabbbaab.xr}
noncomputable def hg0abbbaaaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaabbbaaba : SqPack.T5.Cell19.CutGe.Sd39a26a5d3fc8ba0.fees.valid (3/16384) (1/4096) r0abbbaaaabbbaaba = true := by rw [panel_eq (a := r0abbbaaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sd39a26a5d3fc8ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd39a26a5d3fc8ba0.valid
theorem cents0abbbaaaabbbaaba : SqPack.T5.Cell19.CutGe.Sd39a26a5d3fc8ba0.fees.pass 35 25 (select hg0abbbaaaabbbaaba hw) (select vg0abbbaaaabbbaaba vw) = true := by decide +kernel
theorem g0abbbaaaabbbaaba : At table 35 25 (3/16384) (1/4096) r0abbbaaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaabbbaaba hg0abbbaaaabbbaaba vg0abbbaaaabbbaaba cents0abbbaaaabbbaaba
noncomputable def r0abbbaaaabbbaabb : Panel := {r0abbbaaaabbbaab with xl := r0abbbaaaabbbaab.xl.mid r0abbbaaaabbbaab.xr}
noncomputable def hg0abbbaaaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaabbbaabb : SqPack.T5.Cell19.CutGe.S230110a67de91ae6.fees.valid (3/16384) (1/4096) r0abbbaaaabbbaabb = true := by rw [panel_eq (a := r0abbbaaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S230110a67de91ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S230110a67de91ae6.valid
theorem cents0abbbaaaabbbaabb : SqPack.T5.Cell19.CutGe.S230110a67de91ae6.fees.pass 35 25 (select hg0abbbaaaabbbaabb hw) (select vg0abbbaaaabbbaabb vw) = true := by decide +kernel
theorem g0abbbaaaabbbaabb : At table 35 25 (3/16384) (1/4096) r0abbbaaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaabbbaabb hg0abbbaaaabbbaabb vg0abbbaaaabbbaabb cents0abbbaaaabbbaabb
theorem g0abbbaaaabbbaab : At table 35 25 (3/16384) (1/4096) r0abbbaaaabbbaab := cutX (region := r0abbbaaaabbbaab) g0abbbaaaabbbaaba g0abbbaaaabbbaabb
theorem g0abbbaaaabbbaa : At table 35 25 (3/16384) (1/4096) r0abbbaaaabbbaa := cutY (region := r0abbbaaaabbbaa) g0abbbaaaabbbaaa g0abbbaaaabbbaab
noncomputable def r0abbbaaaabbbab : Panel := {r0abbbaaaabbba with xl := r0abbbaaaabbba.xl.mid r0abbbaaaabbba.xr}
noncomputable def hg0abbbaaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaabbbab : SqPack.T5.Cell19.CutGe.Sb499c92fdee45702.fees.valid (3/16384) (1/4096) r0abbbaaaabbbab = true := by rw [panel_eq (a := r0abbbaaaabbbab) (b := SqPack.T5.Cell19.CutGe.Sb499c92fdee45702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb499c92fdee45702.valid
theorem cents0abbbaaaabbbab : SqPack.T5.Cell19.CutGe.Sb499c92fdee45702.fees.pass 35 25 (select hg0abbbaaaabbbab hw) (select vg0abbbaaaabbbab vw) = true := by decide +kernel
theorem g0abbbaaaabbbab : At table 35 25 (3/16384) (1/4096) r0abbbaaaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaabbbab hg0abbbaaaabbbab vg0abbbaaaabbbab cents0abbbaaaabbbab
theorem g0abbbaaaabbba : At table 35 25 (3/16384) (1/4096) r0abbbaaaabbba := cutX (region := r0abbbaaaabbba) g0abbbaaaabbbaa g0abbbaaaabbbab
noncomputable def r0abbbaaaabbbb : Panel := {r0abbbaaaabbb with yl := r0abbbaaaabbb.yl.mid r0abbbaaaabbb.yr}
noncomputable def r0abbbaaaabbbba : Panel := {r0abbbaaaabbbb with xr := r0abbbaaaabbbb.xl.mid r0abbbaaaabbbb.xr}
noncomputable def r0abbbaaaabbbbaa : Panel := {r0abbbaaaabbbba with yr := r0abbbaaaabbbba.yl.mid r0abbbaaaabbbba.yr}
noncomputable def r0abbbaaaabbbbaaa : Panel := {r0abbbaaaabbbbaa with xr := r0abbbaaaabbbbaa.xl.mid r0abbbaaaabbbbaa.xr}
noncomputable def hg0abbbaaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaabbbbaaa : SqPack.T5.Cell19.CutGe.Sb96da1195ebb8430.fees.valid (3/16384) (1/4096) r0abbbaaaabbbbaaa = true := by rw [panel_eq (a := r0abbbaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sb96da1195ebb8430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb96da1195ebb8430.valid
theorem cents0abbbaaaabbbbaaa : SqPack.T5.Cell19.CutGe.Sb96da1195ebb8430.fees.pass 35 25 (select hg0abbbaaaabbbbaaa hw) (select vg0abbbaaaabbbbaaa vw) = true := by decide +kernel
theorem g0abbbaaaabbbbaaa : At table 35 25 (3/16384) (1/4096) r0abbbaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaabbbbaaa hg0abbbaaaabbbbaaa vg0abbbaaaabbbbaaa cents0abbbaaaabbbbaaa
noncomputable def r0abbbaaaabbbbaab : Panel := {r0abbbaaaabbbbaa with xl := r0abbbaaaabbbbaa.xl.mid r0abbbaaaabbbbaa.xr}
noncomputable def hg0abbbaaaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaabbbbaab : SqPack.T5.Cell19.CutGe.S59c9a512983ce2a5.fees.valid (3/16384) (1/4096) r0abbbaaaabbbbaab = true := by rw [panel_eq (a := r0abbbaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S59c9a512983ce2a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59c9a512983ce2a5.valid
theorem cents0abbbaaaabbbbaab : SqPack.T5.Cell19.CutGe.S59c9a512983ce2a5.fees.pass 35 25 (select hg0abbbaaaabbbbaab hw) (select vg0abbbaaaabbbbaab vw) = true := by decide +kernel
theorem g0abbbaaaabbbbaab : At table 35 25 (3/16384) (1/4096) r0abbbaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaabbbbaab hg0abbbaaaabbbbaab vg0abbbaaaabbbbaab cents0abbbaaaabbbbaab
theorem g0abbbaaaabbbbaa : At table 35 25 (3/16384) (1/4096) r0abbbaaaabbbbaa := cutX (region := r0abbbaaaabbbbaa) g0abbbaaaabbbbaaa g0abbbaaaabbbbaab
noncomputable def r0abbbaaaabbbbab : Panel := {r0abbbaaaabbbba with yl := r0abbbaaaabbbba.yl.mid r0abbbaaaabbbba.yr}
noncomputable def r0abbbaaaabbbbaba : Panel := {r0abbbaaaabbbbab with xr := r0abbbaaaabbbbab.xl.mid r0abbbaaaabbbbab.xr}
noncomputable def hg0abbbaaaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaabbbbaba : SqPack.T5.Cell19.CutGe.Sa8538f8b899d249c.fees.valid (3/16384) (1/4096) r0abbbaaaabbbbaba = true := by rw [panel_eq (a := r0abbbaaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sa8538f8b899d249c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8538f8b899d249c.valid
theorem cents0abbbaaaabbbbaba : SqPack.T5.Cell19.CutGe.Sa8538f8b899d249c.fees.pass 35 25 (select hg0abbbaaaabbbbaba hw) (select vg0abbbaaaabbbbaba vw) = true := by decide +kernel
theorem g0abbbaaaabbbbaba : At table 35 25 (3/16384) (1/4096) r0abbbaaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaabbbbaba hg0abbbaaaabbbbaba vg0abbbaaaabbbbaba cents0abbbaaaabbbbaba
noncomputable def r0abbbaaaabbbbabb : Panel := {r0abbbaaaabbbbab with xl := r0abbbaaaabbbbab.xl.mid r0abbbaaaabbbbab.xr}
noncomputable def hg0abbbaaaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaabbbbabb : SqPack.T5.Cell19.CutGe.S0adb42289b05dedc.fees.valid (3/16384) (1/4096) r0abbbaaaabbbbabb = true := by rw [panel_eq (a := r0abbbaaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S0adb42289b05dedc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0adb42289b05dedc.valid
theorem cents0abbbaaaabbbbabb : SqPack.T5.Cell19.CutGe.S0adb42289b05dedc.fees.pass 35 25 (select hg0abbbaaaabbbbabb hw) (select vg0abbbaaaabbbbabb vw) = true := by decide +kernel
theorem g0abbbaaaabbbbabb : At table 35 25 (3/16384) (1/4096) r0abbbaaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaabbbbabb hg0abbbaaaabbbbabb vg0abbbaaaabbbbabb cents0abbbaaaabbbbabb
theorem g0abbbaaaabbbbab : At table 35 25 (3/16384) (1/4096) r0abbbaaaabbbbab := cutX (region := r0abbbaaaabbbbab) g0abbbaaaabbbbaba g0abbbaaaabbbbabb
theorem g0abbbaaaabbbba : At table 35 25 (3/16384) (1/4096) r0abbbaaaabbbba := cutY (region := r0abbbaaaabbbba) g0abbbaaaabbbbaa g0abbbaaaabbbbab
noncomputable def r0abbbaaaabbbbb : Panel := {r0abbbaaaabbbb with xl := r0abbbaaaabbbb.xl.mid r0abbbaaaabbbb.xr}
noncomputable def hg0abbbaaaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaabbbbb : SqPack.T5.Cell19.CutGe.S1e93922dcf8348b8.fees.valid (3/16384) (1/4096) r0abbbaaaabbbbb = true := by rw [panel_eq (a := r0abbbaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S1e93922dcf8348b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e93922dcf8348b8.valid
theorem cents0abbbaaaabbbbb : SqPack.T5.Cell19.CutGe.S1e93922dcf8348b8.fees.pass 35 25 (select hg0abbbaaaabbbbb hw) (select vg0abbbaaaabbbbb vw) = true := by decide +kernel
theorem g0abbbaaaabbbbb : At table 35 25 (3/16384) (1/4096) r0abbbaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaabbbbb hg0abbbaaaabbbbb vg0abbbaaaabbbbb cents0abbbaaaabbbbb
theorem g0abbbaaaabbbb : At table 35 25 (3/16384) (1/4096) r0abbbaaaabbbb := cutX (region := r0abbbaaaabbbb) g0abbbaaaabbbba g0abbbaaaabbbbb
theorem g0abbbaaaabbb : At table 35 25 (3/16384) (1/4096) r0abbbaaaabbb := cutY (region := r0abbbaaaabbb) g0abbbaaaabbba g0abbbaaaabbbb
theorem g0abbbaaaabb : At table 35 25 (3/16384) (1/4096) r0abbbaaaabb := cutX (region := r0abbbaaaabb) g0abbbaaaabba g0abbbaaaabbb
theorem g0abbbaaaab : At table 35 25 (3/16384) (1/4096) r0abbbaaaab := cutY (region := r0abbbaaaab) g0abbbaaaaba g0abbbaaaabb
theorem g0abbbaaaa : At table 35 25 (3/16384) (1/4096) r0abbbaaaa := cutX (region := r0abbbaaaa) g0abbbaaaaa g0abbbaaaab
noncomputable def r0abbbaaab : Panel := {r0abbbaaa with yl := r0abbbaaa.yl.mid r0abbbaaa.yr}
noncomputable def r0abbbaaaba : Panel := {r0abbbaaab with xr := r0abbbaaab.xl.mid r0abbbaaab.xr}
noncomputable def hg0abbbaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaba : SqPack.T5.Cell19.CutGe.S2a97438f8aaa35b3.fees.valid (3/16384) (1/4096) r0abbbaaaba = true := by rw [panel_eq (a := r0abbbaaaba) (b := SqPack.T5.Cell19.CutGe.S2a97438f8aaa35b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a97438f8aaa35b3.valid
theorem cents0abbbaaaba : SqPack.T5.Cell19.CutGe.S2a97438f8aaa35b3.fees.pass 35 25 (select hg0abbbaaaba hw) (select vg0abbbaaaba vw) = true := by decide +kernel
theorem g0abbbaaaba : At table 35 25 (3/16384) (1/4096) r0abbbaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaba hg0abbbaaaba vg0abbbaaaba cents0abbbaaaba
noncomputable def r0abbbaaabb : Panel := {r0abbbaaab with xl := r0abbbaaab.xl.mid r0abbbaaab.xr}
noncomputable def r0abbbaaabba : Panel := {r0abbbaaabb with yr := r0abbbaaabb.yl.mid r0abbbaaabb.yr}
noncomputable def r0abbbaaabbaa : Panel := {r0abbbaaabba with xr := r0abbbaaabba.xl.mid r0abbbaaabba.xr}
noncomputable def hg0abbbaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaabbaa : SqPack.T5.Cell19.CutGe.S182cfdad4c6d4ecf.fees.valid (3/16384) (1/4096) r0abbbaaabbaa = true := by rw [panel_eq (a := r0abbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S182cfdad4c6d4ecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S182cfdad4c6d4ecf.valid
theorem cents0abbbaaabbaa : SqPack.T5.Cell19.CutGe.S182cfdad4c6d4ecf.fees.pass 35 25 (select hg0abbbaaabbaa hw) (select vg0abbbaaabbaa vw) = true := by decide +kernel
theorem g0abbbaaabbaa : At table 35 25 (3/16384) (1/4096) r0abbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabbaa hg0abbbaaabbaa vg0abbbaaabbaa cents0abbbaaabbaa
noncomputable def r0abbbaaabbab : Panel := {r0abbbaaabba with xl := r0abbbaaabba.xl.mid r0abbbaaabba.xr}
noncomputable def r0abbbaaabbaba : Panel := {r0abbbaaabbab with yr := r0abbbaaabbab.yl.mid r0abbbaaabbab.yr}
noncomputable def r0abbbaaabbabaa : Panel := {r0abbbaaabbaba with xr := r0abbbaaabbaba.xl.mid r0abbbaaabbaba.xr}
noncomputable def r0abbbaaabbabaaa : Panel := {r0abbbaaabbabaa with yr := r0abbbaaabbabaa.yl.mid r0abbbaaabbabaa.yr}
noncomputable def r0abbbaaabbabaaaa : Panel := {r0abbbaaabbabaaa with xr := r0abbbaaabbabaaa.xl.mid r0abbbaaabbabaaa.xr}
noncomputable def hg0abbbaaabbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaabbabaaaa : SqPack.T5.Cell19.CutGe.S5b42f21e02b7993a.fees.valid (3/16384) (1/4096) r0abbbaaabbabaaaa = true := by rw [panel_eq (a := r0abbbaaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S5b42f21e02b7993a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b42f21e02b7993a.valid
theorem cents0abbbaaabbabaaaa : SqPack.T5.Cell19.CutGe.S5b42f21e02b7993a.fees.pass 35 25 (select hg0abbbaaabbabaaaa hw) (select vg0abbbaaabbabaaaa vw) = true := by decide +kernel
theorem g0abbbaaabbabaaaa : At table 35 25 (3/16384) (1/4096) r0abbbaaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabbabaaaa hg0abbbaaabbabaaaa vg0abbbaaabbabaaaa cents0abbbaaabbabaaaa
noncomputable def r0abbbaaabbabaaab : Panel := {r0abbbaaabbabaaa with xl := r0abbbaaabbabaaa.xl.mid r0abbbaaabbabaaa.xr}
noncomputable def hg0abbbaaabbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaabbabaaab : SqPack.T5.Cell19.CutGe.S5d065a6e299d8608.fees.valid (3/16384) (1/4096) r0abbbaaabbabaaab = true := by rw [panel_eq (a := r0abbbaaabbabaaab) (b := SqPack.T5.Cell19.CutGe.S5d065a6e299d8608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d065a6e299d8608.valid
theorem cents0abbbaaabbabaaab : SqPack.T5.Cell19.CutGe.S5d065a6e299d8608.fees.pass 35 25 (select hg0abbbaaabbabaaab hw) (select vg0abbbaaabbabaaab vw) = true := by decide +kernel
theorem g0abbbaaabbabaaab : At table 35 25 (3/16384) (1/4096) r0abbbaaabbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabbabaaab hg0abbbaaabbabaaab vg0abbbaaabbabaaab cents0abbbaaabbabaaab
theorem g0abbbaaabbabaaa : At table 35 25 (3/16384) (1/4096) r0abbbaaabbabaaa := cutX (region := r0abbbaaabbabaaa) g0abbbaaabbabaaaa g0abbbaaabbabaaab
noncomputable def r0abbbaaabbabaab : Panel := {r0abbbaaabbabaa with yl := r0abbbaaabbabaa.yl.mid r0abbbaaabbabaa.yr}
noncomputable def hg0abbbaaabbabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaabbabaab : SqPack.T5.Cell19.CutGe.Se691a88842a2f07a.fees.valid (3/16384) (1/4096) r0abbbaaabbabaab = true := by rw [panel_eq (a := r0abbbaaabbabaab) (b := SqPack.T5.Cell19.CutGe.Se691a88842a2f07a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se691a88842a2f07a.valid
theorem cents0abbbaaabbabaab : SqPack.T5.Cell19.CutGe.Se691a88842a2f07a.fees.pass 35 25 (select hg0abbbaaabbabaab hw) (select vg0abbbaaabbabaab vw) = true := by decide +kernel
theorem g0abbbaaabbabaab : At table 35 25 (3/16384) (1/4096) r0abbbaaabbabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabbabaab hg0abbbaaabbabaab vg0abbbaaabbabaab cents0abbbaaabbabaab
theorem g0abbbaaabbabaa : At table 35 25 (3/16384) (1/4096) r0abbbaaabbabaa := cutY (region := r0abbbaaabbabaa) g0abbbaaabbabaaa g0abbbaaabbabaab
noncomputable def r0abbbaaabbabab : Panel := {r0abbbaaabbaba with xl := r0abbbaaabbaba.xl.mid r0abbbaaabbaba.xr}
noncomputable def hg0abbbaaabbabab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaabbabab : SqPack.T5.Cell19.CutGe.S2c3dba244333c151.fees.valid (3/16384) (1/4096) r0abbbaaabbabab = true := by rw [panel_eq (a := r0abbbaaabbabab) (b := SqPack.T5.Cell19.CutGe.S2c3dba244333c151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c3dba244333c151.valid
theorem cents0abbbaaabbabab : SqPack.T5.Cell19.CutGe.S2c3dba244333c151.fees.pass 35 25 (select hg0abbbaaabbabab hw) (select vg0abbbaaabbabab vw) = true := by decide +kernel
theorem g0abbbaaabbabab : At table 35 25 (3/16384) (1/4096) r0abbbaaabbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabbabab hg0abbbaaabbabab vg0abbbaaabbabab cents0abbbaaabbabab
theorem g0abbbaaabbaba : At table 35 25 (3/16384) (1/4096) r0abbbaaabbaba := cutX (region := r0abbbaaabbaba) g0abbbaaabbabaa g0abbbaaabbabab
noncomputable def r0abbbaaabbabb : Panel := {r0abbbaaabbab with yl := r0abbbaaabbab.yl.mid r0abbbaaabbab.yr}
noncomputable def hg0abbbaaabbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaabbabb : SqPack.T5.Cell19.CutGe.S73999b3b8bd58140.fees.valid (3/16384) (1/4096) r0abbbaaabbabb = true := by rw [panel_eq (a := r0abbbaaabbabb) (b := SqPack.T5.Cell19.CutGe.S73999b3b8bd58140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73999b3b8bd58140.valid
theorem cents0abbbaaabbabb : SqPack.T5.Cell19.CutGe.S73999b3b8bd58140.fees.pass 35 25 (select hg0abbbaaabbabb hw) (select vg0abbbaaabbabb vw) = true := by decide +kernel
theorem g0abbbaaabbabb : At table 35 25 (3/16384) (1/4096) r0abbbaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabbabb hg0abbbaaabbabb vg0abbbaaabbabb cents0abbbaaabbabb
theorem g0abbbaaabbab : At table 35 25 (3/16384) (1/4096) r0abbbaaabbab := cutY (region := r0abbbaaabbab) g0abbbaaabbaba g0abbbaaabbabb
theorem g0abbbaaabba : At table 35 25 (3/16384) (1/4096) r0abbbaaabba := cutX (region := r0abbbaaabba) g0abbbaaabbaa g0abbbaaabbab
noncomputable def r0abbbaaabbb : Panel := {r0abbbaaabb with yl := r0abbbaaabb.yl.mid r0abbbaaabb.yr}
noncomputable def r0abbbaaabbba : Panel := {r0abbbaaabbb with xr := r0abbbaaabbb.xl.mid r0abbbaaabbb.xr}
noncomputable def hg0abbbaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaabbba : SqPack.T5.Cell19.CutGe.Scdab7fbb8027c250.fees.valid (3/16384) (1/4096) r0abbbaaabbba = true := by rw [panel_eq (a := r0abbbaaabbba) (b := SqPack.T5.Cell19.CutGe.Scdab7fbb8027c250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scdab7fbb8027c250.valid
theorem cents0abbbaaabbba : SqPack.T5.Cell19.CutGe.Scdab7fbb8027c250.fees.pass 35 25 (select hg0abbbaaabbba hw) (select vg0abbbaaabbba vw) = true := by decide +kernel
theorem g0abbbaaabbba : At table 35 25 (3/16384) (1/4096) r0abbbaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabbba hg0abbbaaabbba vg0abbbaaabbba cents0abbbaaabbba
noncomputable def r0abbbaaabbbb : Panel := {r0abbbaaabbb with xl := r0abbbaaabbb.xl.mid r0abbbaaabbb.xr}
noncomputable def hg0abbbaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaabbbb : SqPack.T5.Cell19.CutGe.Sa8d179855328aab0.fees.valid (3/16384) (1/4096) r0abbbaaabbbb = true := by rw [panel_eq (a := r0abbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sa8d179855328aab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8d179855328aab0.valid
theorem cents0abbbaaabbbb : SqPack.T5.Cell19.CutGe.Sa8d179855328aab0.fees.pass 35 25 (select hg0abbbaaabbbb hw) (select vg0abbbaaabbbb vw) = true := by decide +kernel
theorem g0abbbaaabbbb : At table 35 25 (3/16384) (1/4096) r0abbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabbbb hg0abbbaaabbbb vg0abbbaaabbbb cents0abbbaaabbbb
theorem g0abbbaaabbb : At table 35 25 (3/16384) (1/4096) r0abbbaaabbb := cutX (region := r0abbbaaabbb) g0abbbaaabbba g0abbbaaabbbb
theorem g0abbbaaabb : At table 35 25 (3/16384) (1/4096) r0abbbaaabb := cutY (region := r0abbbaaabb) g0abbbaaabba g0abbbaaabbb
theorem g0abbbaaab : At table 35 25 (3/16384) (1/4096) r0abbbaaab := cutX (region := r0abbbaaab) g0abbbaaaba g0abbbaaabb
theorem g0abbbaaa : At table 35 25 (3/16384) (1/4096) r0abbbaaa := cutY (region := r0abbbaaa) g0abbbaaaa g0abbbaaab
noncomputable def r0abbbaab : Panel := {r0abbbaa with xl := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def r0abbbaaba : Panel := {r0abbbaab with yr := r0abbbaab.yl.mid r0abbbaab.yr}
noncomputable def r0abbbaabaa : Panel := {r0abbbaaba with xr := r0abbbaaba.xl.mid r0abbbaaba.xr}
noncomputable def r0abbbaabaaa : Panel := {r0abbbaabaa with yr := r0abbbaabaa.yl.mid r0abbbaabaa.yr}
noncomputable def hg0abbbaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabaaa : SqPack.T5.Cell19.CutGe.S3fa5a0cb9e4d98e8.fees.valid (3/16384) (1/4096) r0abbbaabaaa = true := by rw [panel_eq (a := r0abbbaabaaa) (b := SqPack.T5.Cell19.CutGe.S3fa5a0cb9e4d98e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fa5a0cb9e4d98e8.valid
theorem cents0abbbaabaaa : SqPack.T5.Cell19.CutGe.S3fa5a0cb9e4d98e8.fees.pass 35 25 (select hg0abbbaabaaa hw) (select vg0abbbaabaaa vw) = true := by decide +kernel
theorem g0abbbaabaaa : At table 35 25 (3/16384) (1/4096) r0abbbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabaaa hg0abbbaabaaa vg0abbbaabaaa cents0abbbaabaaa
noncomputable def r0abbbaabaab : Panel := {r0abbbaabaa with yl := r0abbbaabaa.yl.mid r0abbbaabaa.yr}
noncomputable def r0abbbaabaaba : Panel := {r0abbbaabaab with xr := r0abbbaabaab.xl.mid r0abbbaabaab.xr}
noncomputable def r0abbbaabaabaa : Panel := {r0abbbaabaaba with yr := r0abbbaabaaba.yl.mid r0abbbaabaaba.yr}
noncomputable def hg0abbbaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabaabaa : SqPack.T5.Cell19.CutGe.S36d43fac9be7e0d4.fees.valid (3/16384) (1/4096) r0abbbaabaabaa = true := by rw [panel_eq (a := r0abbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S36d43fac9be7e0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36d43fac9be7e0d4.valid
theorem cents0abbbaabaabaa : SqPack.T5.Cell19.CutGe.S36d43fac9be7e0d4.fees.pass 35 25 (select hg0abbbaabaabaa hw) (select vg0abbbaabaabaa vw) = true := by decide +kernel
theorem g0abbbaabaabaa : At table 35 25 (3/16384) (1/4096) r0abbbaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabaabaa hg0abbbaabaabaa vg0abbbaabaabaa cents0abbbaabaabaa
noncomputable def r0abbbaabaabab : Panel := {r0abbbaabaaba with yl := r0abbbaabaaba.yl.mid r0abbbaabaaba.yr}
noncomputable def hg0abbbaabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabaabab : SqPack.T5.Cell19.CutGe.S7ad343f83bde3edb.fees.valid (3/16384) (1/4096) r0abbbaabaabab = true := by rw [panel_eq (a := r0abbbaabaabab) (b := SqPack.T5.Cell19.CutGe.S7ad343f83bde3edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ad343f83bde3edb.valid
theorem cents0abbbaabaabab : SqPack.T5.Cell19.CutGe.S7ad343f83bde3edb.fees.pass 35 25 (select hg0abbbaabaabab hw) (select vg0abbbaabaabab vw) = true := by decide +kernel
theorem g0abbbaabaabab : At table 35 25 (3/16384) (1/4096) r0abbbaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabaabab hg0abbbaabaabab vg0abbbaabaabab cents0abbbaabaabab
theorem g0abbbaabaaba : At table 35 25 (3/16384) (1/4096) r0abbbaabaaba := cutY (region := r0abbbaabaaba) g0abbbaabaabaa g0abbbaabaabab
noncomputable def r0abbbaabaabb : Panel := {r0abbbaabaab with xl := r0abbbaabaab.xl.mid r0abbbaabaab.xr}
noncomputable def r0abbbaabaabba : Panel := {r0abbbaabaabb with yr := r0abbbaabaabb.yl.mid r0abbbaabaabb.yr}
noncomputable def hg0abbbaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabaabba : SqPack.T5.Cell19.CutGe.S454dfdaa7d973fcd.fees.valid (3/16384) (1/4096) r0abbbaabaabba = true := by rw [panel_eq (a := r0abbbaabaabba) (b := SqPack.T5.Cell19.CutGe.S454dfdaa7d973fcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S454dfdaa7d973fcd.valid
theorem cents0abbbaabaabba : SqPack.T5.Cell19.CutGe.S454dfdaa7d973fcd.fees.pass 35 25 (select hg0abbbaabaabba hw) (select vg0abbbaabaabba vw) = true := by decide +kernel
theorem g0abbbaabaabba : At table 35 25 (3/16384) (1/4096) r0abbbaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabaabba hg0abbbaabaabba vg0abbbaabaabba cents0abbbaabaabba
noncomputable def r0abbbaabaabbb : Panel := {r0abbbaabaabb with yl := r0abbbaabaabb.yl.mid r0abbbaabaabb.yr}
noncomputable def hg0abbbaabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabaabbb : SqPack.T5.Cell19.CutGe.S1fe0d341dc2f6761.fees.valid (3/16384) (1/4096) r0abbbaabaabbb = true := by rw [panel_eq (a := r0abbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S1fe0d341dc2f6761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fe0d341dc2f6761.valid
theorem cents0abbbaabaabbb : SqPack.T5.Cell19.CutGe.S1fe0d341dc2f6761.fees.pass 35 25 (select hg0abbbaabaabbb hw) (select vg0abbbaabaabbb vw) = true := by decide +kernel
theorem g0abbbaabaabbb : At table 35 25 (3/16384) (1/4096) r0abbbaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabaabbb hg0abbbaabaabbb vg0abbbaabaabbb cents0abbbaabaabbb
theorem g0abbbaabaabb : At table 35 25 (3/16384) (1/4096) r0abbbaabaabb := cutY (region := r0abbbaabaabb) g0abbbaabaabba g0abbbaabaabbb
theorem g0abbbaabaab : At table 35 25 (3/16384) (1/4096) r0abbbaabaab := cutX (region := r0abbbaabaab) g0abbbaabaaba g0abbbaabaabb
theorem g0abbbaabaa : At table 35 25 (3/16384) (1/4096) r0abbbaabaa := cutY (region := r0abbbaabaa) g0abbbaabaaa g0abbbaabaab
noncomputable def r0abbbaabab : Panel := {r0abbbaaba with xl := r0abbbaaba.xl.mid r0abbbaaba.xr}
noncomputable def r0abbbaababa : Panel := {r0abbbaabab with yr := r0abbbaabab.yl.mid r0abbbaabab.yr}
noncomputable def r0abbbaababaa : Panel := {r0abbbaababa with xr := r0abbbaababa.xl.mid r0abbbaababa.xr}
noncomputable def r0abbbaababaaa : Panel := {r0abbbaababaa with yr := r0abbbaababaa.yl.mid r0abbbaababaa.yr}
noncomputable def r0abbbaababaaaa : Panel := {r0abbbaababaaa with xr := r0abbbaababaaa.xl.mid r0abbbaababaaa.xr}
noncomputable def hg0abbbaababaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababaaaa : SqPack.T5.Cell19.CutGe.S3c65536c96d83479.fees.valid (3/16384) (1/4096) r0abbbaababaaaa = true := by rw [panel_eq (a := r0abbbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S3c65536c96d83479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c65536c96d83479.valid
theorem cents0abbbaababaaaa : SqPack.T5.Cell19.CutGe.S3c65536c96d83479.fees.pass 35 25 (select hg0abbbaababaaaa hw) (select vg0abbbaababaaaa vw) = true := by decide +kernel
theorem g0abbbaababaaaa : At table 35 25 (3/16384) (1/4096) r0abbbaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababaaaa hg0abbbaababaaaa vg0abbbaababaaaa cents0abbbaababaaaa
noncomputable def r0abbbaababaaab : Panel := {r0abbbaababaaa with xl := r0abbbaababaaa.xl.mid r0abbbaababaaa.xr}
noncomputable def hg0abbbaababaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababaaab : SqPack.T5.Cell19.CutGe.Sd2992da7a0b84c37.fees.valid (3/16384) (1/4096) r0abbbaababaaab = true := by rw [panel_eq (a := r0abbbaababaaab) (b := SqPack.T5.Cell19.CutGe.Sd2992da7a0b84c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2992da7a0b84c37.valid
theorem cents0abbbaababaaab : SqPack.T5.Cell19.CutGe.Sd2992da7a0b84c37.fees.pass 35 25 (select hg0abbbaababaaab hw) (select vg0abbbaababaaab vw) = true := by decide +kernel
theorem g0abbbaababaaab : At table 35 25 (3/16384) (1/4096) r0abbbaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababaaab hg0abbbaababaaab vg0abbbaababaaab cents0abbbaababaaab
theorem g0abbbaababaaa : At table 35 25 (3/16384) (1/4096) r0abbbaababaaa := cutX (region := r0abbbaababaaa) g0abbbaababaaaa g0abbbaababaaab
noncomputable def r0abbbaababaab : Panel := {r0abbbaababaa with yl := r0abbbaababaa.yl.mid r0abbbaababaa.yr}
noncomputable def r0abbbaababaaba : Panel := {r0abbbaababaab with xr := r0abbbaababaab.xl.mid r0abbbaababaab.xr}
noncomputable def hg0abbbaababaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababaaba : SqPack.T5.Cell19.CutGe.S87d91650fe3fc5f7.fees.valid (3/16384) (1/4096) r0abbbaababaaba = true := by rw [panel_eq (a := r0abbbaababaaba) (b := SqPack.T5.Cell19.CutGe.S87d91650fe3fc5f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87d91650fe3fc5f7.valid
theorem cents0abbbaababaaba : SqPack.T5.Cell19.CutGe.S87d91650fe3fc5f7.fees.pass 35 25 (select hg0abbbaababaaba hw) (select vg0abbbaababaaba vw) = true := by decide +kernel
theorem g0abbbaababaaba : At table 35 25 (3/16384) (1/4096) r0abbbaababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababaaba hg0abbbaababaaba vg0abbbaababaaba cents0abbbaababaaba
noncomputable def r0abbbaababaabb : Panel := {r0abbbaababaab with xl := r0abbbaababaab.xl.mid r0abbbaababaab.xr}
noncomputable def hg0abbbaababaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababaabb : SqPack.T5.Cell19.CutGe.Sbfe21df2a69511c4.fees.valid (3/16384) (1/4096) r0abbbaababaabb = true := by rw [panel_eq (a := r0abbbaababaabb) (b := SqPack.T5.Cell19.CutGe.Sbfe21df2a69511c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbfe21df2a69511c4.valid
theorem cents0abbbaababaabb : SqPack.T5.Cell19.CutGe.Sbfe21df2a69511c4.fees.pass 35 25 (select hg0abbbaababaabb hw) (select vg0abbbaababaabb vw) = true := by decide +kernel
theorem g0abbbaababaabb : At table 35 25 (3/16384) (1/4096) r0abbbaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababaabb hg0abbbaababaabb vg0abbbaababaabb cents0abbbaababaabb
theorem g0abbbaababaab : At table 35 25 (3/16384) (1/4096) r0abbbaababaab := cutX (region := r0abbbaababaab) g0abbbaababaaba g0abbbaababaabb
theorem g0abbbaababaa : At table 35 25 (3/16384) (1/4096) r0abbbaababaa := cutY (region := r0abbbaababaa) g0abbbaababaaa g0abbbaababaab
noncomputable def r0abbbaababab : Panel := {r0abbbaababa with xl := r0abbbaababa.xl.mid r0abbbaababa.xr}
noncomputable def hg0abbbaababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababab : SqPack.T5.Cell19.CutGe.S2ca0bbb5e6be30d4.fees.valid (3/16384) (1/4096) r0abbbaababab = true := by rw [panel_eq (a := r0abbbaababab) (b := SqPack.T5.Cell19.CutGe.S2ca0bbb5e6be30d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ca0bbb5e6be30d4.valid
theorem cents0abbbaababab : SqPack.T5.Cell19.CutGe.S2ca0bbb5e6be30d4.fees.pass 35 25 (select hg0abbbaababab hw) (select vg0abbbaababab vw) = true := by decide +kernel
theorem g0abbbaababab : At table 35 25 (3/16384) (1/4096) r0abbbaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababab hg0abbbaababab vg0abbbaababab cents0abbbaababab
theorem g0abbbaababa : At table 35 25 (3/16384) (1/4096) r0abbbaababa := cutX (region := r0abbbaababa) g0abbbaababaa g0abbbaababab
noncomputable def r0abbbaababb : Panel := {r0abbbaabab with yl := r0abbbaabab.yl.mid r0abbbaabab.yr}
noncomputable def r0abbbaababba : Panel := {r0abbbaababb with xr := r0abbbaababb.xl.mid r0abbbaababb.xr}
noncomputable def r0abbbaababbaa : Panel := {r0abbbaababba with yr := r0abbbaababba.yl.mid r0abbbaababba.yr}
noncomputable def r0abbbaababbaaa : Panel := {r0abbbaababbaa with xr := r0abbbaababbaa.xl.mid r0abbbaababbaa.xr}
noncomputable def hg0abbbaababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababbaaa : SqPack.T5.Cell19.CutGe.S3555c6828773d0f5.fees.valid (3/16384) (1/4096) r0abbbaababbaaa = true := by rw [panel_eq (a := r0abbbaababbaaa) (b := SqPack.T5.Cell19.CutGe.S3555c6828773d0f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3555c6828773d0f5.valid
theorem cents0abbbaababbaaa : SqPack.T5.Cell19.CutGe.S3555c6828773d0f5.fees.pass 35 25 (select hg0abbbaababbaaa hw) (select vg0abbbaababbaaa vw) = true := by decide +kernel
theorem g0abbbaababbaaa : At table 35 25 (3/16384) (1/4096) r0abbbaababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababbaaa hg0abbbaababbaaa vg0abbbaababbaaa cents0abbbaababbaaa
noncomputable def r0abbbaababbaab : Panel := {r0abbbaababbaa with xl := r0abbbaababbaa.xl.mid r0abbbaababbaa.xr}
noncomputable def hg0abbbaababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababbaab : SqPack.T5.Cell19.CutGe.S8f636bf78a3cbcba.fees.valid (3/16384) (1/4096) r0abbbaababbaab = true := by rw [panel_eq (a := r0abbbaababbaab) (b := SqPack.T5.Cell19.CutGe.S8f636bf78a3cbcba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f636bf78a3cbcba.valid
theorem cents0abbbaababbaab : SqPack.T5.Cell19.CutGe.S8f636bf78a3cbcba.fees.pass 35 25 (select hg0abbbaababbaab hw) (select vg0abbbaababbaab vw) = true := by decide +kernel
theorem g0abbbaababbaab : At table 35 25 (3/16384) (1/4096) r0abbbaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababbaab hg0abbbaababbaab vg0abbbaababbaab cents0abbbaababbaab
theorem g0abbbaababbaa : At table 35 25 (3/16384) (1/4096) r0abbbaababbaa := cutX (region := r0abbbaababbaa) g0abbbaababbaaa g0abbbaababbaab
noncomputable def r0abbbaababbab : Panel := {r0abbbaababba with yl := r0abbbaababba.yl.mid r0abbbaababba.yr}
noncomputable def r0abbbaababbaba : Panel := {r0abbbaababbab with xr := r0abbbaababbab.xl.mid r0abbbaababbab.xr}
noncomputable def r0abbbaababbabaa : Panel := {r0abbbaababbaba with yr := r0abbbaababbaba.yl.mid r0abbbaababbaba.yr}
noncomputable def r0abbbaababbabaaa : Panel := {r0abbbaababbabaa with xr := r0abbbaababbabaa.xl.mid r0abbbaababbabaa.xr}
noncomputable def hg0abbbaababbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababbabaaa : SqPack.T5.Cell19.CutGe.Sd4ac7c42b451b80b.fees.valid (3/16384) (1/4096) r0abbbaababbabaaa = true := by rw [panel_eq (a := r0abbbaababbabaaa) (b := SqPack.T5.Cell19.CutGe.Sd4ac7c42b451b80b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4ac7c42b451b80b.valid
theorem cents0abbbaababbabaaa : SqPack.T5.Cell19.CutGe.Sd4ac7c42b451b80b.fees.pass 35 25 (select hg0abbbaababbabaaa hw) (select vg0abbbaababbabaaa vw) = true := by decide +kernel
theorem g0abbbaababbabaaa : At table 35 25 (3/16384) (1/4096) r0abbbaababbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababbabaaa hg0abbbaababbabaaa vg0abbbaababbabaaa cents0abbbaababbabaaa
noncomputable def r0abbbaababbabaab : Panel := {r0abbbaababbabaa with xl := r0abbbaababbabaa.xl.mid r0abbbaababbabaa.xr}
noncomputable def r0abbbaababbabaaba : Panel := {r0abbbaababbabaab with yr := r0abbbaababbabaab.yl.mid r0abbbaababbabaab.yr}
noncomputable def r0abbbaababbabaabaa : Panel := {r0abbbaababbabaaba with xr := r0abbbaababbabaaba.xl.mid r0abbbaababbabaaba.xr}
noncomputable def hg0abbbaababbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababbabaabaa : SqPack.T5.Cell19.CutGe.S005c9c9c599e7286.fees.valid (3/16384) (1/4096) r0abbbaababbabaabaa = true := by rw [panel_eq (a := r0abbbaababbabaabaa) (b := SqPack.T5.Cell19.CutGe.S005c9c9c599e7286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S005c9c9c599e7286.valid
theorem cents0abbbaababbabaabaa : SqPack.T5.Cell19.CutGe.S005c9c9c599e7286.fees.pass 35 25 (select hg0abbbaababbabaabaa hw) (select vg0abbbaababbabaabaa vw) = true := by decide +kernel
theorem g0abbbaababbabaabaa : At table 35 25 (3/16384) (1/4096) r0abbbaababbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababbabaabaa hg0abbbaababbabaabaa vg0abbbaababbabaabaa cents0abbbaababbabaabaa
noncomputable def r0abbbaababbabaabab : Panel := {r0abbbaababbabaaba with xl := r0abbbaababbabaaba.xl.mid r0abbbaababbabaaba.xr}
noncomputable def hg0abbbaababbabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababbabaabab : SqPack.T5.Cell19.CutGe.Sdf035d581858b855.fees.valid (3/16384) (1/4096) r0abbbaababbabaabab = true := by rw [panel_eq (a := r0abbbaababbabaabab) (b := SqPack.T5.Cell19.CutGe.Sdf035d581858b855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf035d581858b855.valid
theorem cents0abbbaababbabaabab : SqPack.T5.Cell19.CutGe.Sdf035d581858b855.fees.pass 35 25 (select hg0abbbaababbabaabab hw) (select vg0abbbaababbabaabab vw) = true := by decide +kernel
theorem g0abbbaababbabaabab : At table 35 25 (3/16384) (1/4096) r0abbbaababbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababbabaabab hg0abbbaababbabaabab vg0abbbaababbabaabab cents0abbbaababbabaabab
theorem g0abbbaababbabaaba : At table 35 25 (3/16384) (1/4096) r0abbbaababbabaaba := cutX (region := r0abbbaababbabaaba) g0abbbaababbabaabaa g0abbbaababbabaabab
noncomputable def r0abbbaababbabaabb : Panel := {r0abbbaababbabaab with yl := r0abbbaababbabaab.yl.mid r0abbbaababbabaab.yr}
noncomputable def hg0abbbaababbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[4,2,0,0,0,0,0,0],[8,3,0,1,0],[9,1,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababbabaabb : SqPack.T5.Cell19.CutGe.Sbd21411420578cdb.fees.valid (3/16384) (1/4096) r0abbbaababbabaabb = true := by rw [panel_eq (a := r0abbbaababbabaabb) (b := SqPack.T5.Cell19.CutGe.Sbd21411420578cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd21411420578cdb.valid
theorem cents0abbbaababbabaabb : SqPack.T5.Cell19.CutGe.Sbd21411420578cdb.fees.pass 35 25 (select hg0abbbaababbabaabb hw) (select vg0abbbaababbabaabb vw) = true := by decide +kernel
theorem g0abbbaababbabaabb : At table 35 25 (3/16384) (1/4096) r0abbbaababbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababbabaabb hg0abbbaababbabaabb vg0abbbaababbabaabb cents0abbbaababbabaabb
theorem g0abbbaababbabaab : At table 35 25 (3/16384) (1/4096) r0abbbaababbabaab := cutY (region := r0abbbaababbabaab) g0abbbaababbabaaba g0abbbaababbabaabb
theorem g0abbbaababbabaa : At table 35 25 (3/16384) (1/4096) r0abbbaababbabaa := cutX (region := r0abbbaababbabaa) g0abbbaababbabaaa g0abbbaababbabaab
noncomputable def r0abbbaababbabab : Panel := {r0abbbaababbaba with yl := r0abbbaababbaba.yl.mid r0abbbaababbaba.yr}
noncomputable def hg0abbbaababbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababbabab : SqPack.T5.Cell19.CutGe.Se75f9ca870943ff7.fees.valid (3/16384) (1/4096) r0abbbaababbabab = true := by rw [panel_eq (a := r0abbbaababbabab) (b := SqPack.T5.Cell19.CutGe.Se75f9ca870943ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se75f9ca870943ff7.valid
theorem cents0abbbaababbabab : SqPack.T5.Cell19.CutGe.Se75f9ca870943ff7.fees.pass 35 25 (select hg0abbbaababbabab hw) (select vg0abbbaababbabab vw) = true := by decide +kernel
theorem g0abbbaababbabab : At table 35 25 (3/16384) (1/4096) r0abbbaababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababbabab hg0abbbaababbabab vg0abbbaababbabab cents0abbbaababbabab
theorem g0abbbaababbaba : At table 35 25 (3/16384) (1/4096) r0abbbaababbaba := cutY (region := r0abbbaababbaba) g0abbbaababbabaa g0abbbaababbabab
noncomputable def r0abbbaababbabb : Panel := {r0abbbaababbab with xl := r0abbbaababbab.xl.mid r0abbbaababbab.xr}
noncomputable def hg0abbbaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababbabb : SqPack.T5.Cell19.CutGe.Sc77dd464d040154a.fees.valid (3/16384) (1/4096) r0abbbaababbabb = true := by rw [panel_eq (a := r0abbbaababbabb) (b := SqPack.T5.Cell19.CutGe.Sc77dd464d040154a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc77dd464d040154a.valid
theorem cents0abbbaababbabb : SqPack.T5.Cell19.CutGe.Sc77dd464d040154a.fees.pass 35 25 (select hg0abbbaababbabb hw) (select vg0abbbaababbabb vw) = true := by decide +kernel
theorem g0abbbaababbabb : At table 35 25 (3/16384) (1/4096) r0abbbaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababbabb hg0abbbaababbabb vg0abbbaababbabb cents0abbbaababbabb
theorem g0abbbaababbab : At table 35 25 (3/16384) (1/4096) r0abbbaababbab := cutX (region := r0abbbaababbab) g0abbbaababbaba g0abbbaababbabb
theorem g0abbbaababba : At table 35 25 (3/16384) (1/4096) r0abbbaababba := cutY (region := r0abbbaababba) g0abbbaababbaa g0abbbaababbab
noncomputable def r0abbbaababbb : Panel := {r0abbbaababb with xl := r0abbbaababb.xl.mid r0abbbaababb.xr}
noncomputable def r0abbbaababbba : Panel := {r0abbbaababbb with yr := r0abbbaababbb.yl.mid r0abbbaababbb.yr}
noncomputable def hg0abbbaababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababbba : SqPack.T5.Cell19.CutGe.Sb3007cbb83ddc644.fees.valid (3/16384) (1/4096) r0abbbaababbba = true := by rw [panel_eq (a := r0abbbaababbba) (b := SqPack.T5.Cell19.CutGe.Sb3007cbb83ddc644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3007cbb83ddc644.valid
theorem cents0abbbaababbba : SqPack.T5.Cell19.CutGe.Sb3007cbb83ddc644.fees.pass 35 25 (select hg0abbbaababbba hw) (select vg0abbbaababbba vw) = true := by decide +kernel
theorem g0abbbaababbba : At table 35 25 (3/16384) (1/4096) r0abbbaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababbba hg0abbbaababbba vg0abbbaababbba cents0abbbaababbba
noncomputable def r0abbbaababbbb : Panel := {r0abbbaababbb with yl := r0abbbaababbb.yl.mid r0abbbaababbb.yr}
noncomputable def hg0abbbaababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababbbb : SqPack.T5.Cell19.CutGe.S96a28f6731da356d.fees.valid (3/16384) (1/4096) r0abbbaababbbb = true := by rw [panel_eq (a := r0abbbaababbbb) (b := SqPack.T5.Cell19.CutGe.S96a28f6731da356d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96a28f6731da356d.valid
theorem cents0abbbaababbbb : SqPack.T5.Cell19.CutGe.S96a28f6731da356d.fees.pass 35 25 (select hg0abbbaababbbb hw) (select vg0abbbaababbbb vw) = true := by decide +kernel
theorem g0abbbaababbbb : At table 35 25 (3/16384) (1/4096) r0abbbaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababbbb hg0abbbaababbbb vg0abbbaababbbb cents0abbbaababbbb
theorem g0abbbaababbb : At table 35 25 (3/16384) (1/4096) r0abbbaababbb := cutY (region := r0abbbaababbb) g0abbbaababbba g0abbbaababbbb
theorem g0abbbaababb : At table 35 25 (3/16384) (1/4096) r0abbbaababb := cutX (region := r0abbbaababb) g0abbbaababba g0abbbaababbb
theorem g0abbbaabab : At table 35 25 (3/16384) (1/4096) r0abbbaabab := cutY (region := r0abbbaabab) g0abbbaababa g0abbbaababb
theorem g0abbbaaba : At table 35 25 (3/16384) (1/4096) r0abbbaaba := cutX (region := r0abbbaaba) g0abbbaabaa g0abbbaabab
noncomputable def r0abbbaabb : Panel := {r0abbbaab with yl := r0abbbaab.yl.mid r0abbbaab.yr}
noncomputable def r0abbbaabba : Panel := {r0abbbaabb with xr := r0abbbaabb.xl.mid r0abbbaabb.xr}
noncomputable def hg0abbbaabba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabba : SqPack.T5.Cell19.CutGe.Sf3953b151dc196fe.fees.valid (3/16384) (1/4096) r0abbbaabba = true := by rw [panel_eq (a := r0abbbaabba) (b := SqPack.T5.Cell19.CutGe.Sf3953b151dc196fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3953b151dc196fe.valid
theorem cents0abbbaabba : SqPack.T5.Cell19.CutGe.Sf3953b151dc196fe.fees.pass 35 25 (select hg0abbbaabba hw) (select vg0abbbaabba vw) = true := by decide +kernel
theorem g0abbbaabba : At table 35 25 (3/16384) (1/4096) r0abbbaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabba hg0abbbaabba vg0abbbaabba cents0abbbaabba
noncomputable def r0abbbaabbb : Panel := {r0abbbaabb with xl := r0abbbaabb.xl.mid r0abbbaabb.xr}
noncomputable def r0abbbaabbba : Panel := {r0abbbaabbb with yr := r0abbbaabbb.yl.mid r0abbbaabbb.yr}
noncomputable def r0abbbaabbbaa : Panel := {r0abbbaabbba with xr := r0abbbaabbba.xl.mid r0abbbaabbba.xr}
noncomputable def r0abbbaabbbaaa : Panel := {r0abbbaabbbaa with yr := r0abbbaabbbaa.yl.mid r0abbbaabbbaa.yr}
noncomputable def r0abbbaabbbaaaa : Panel := {r0abbbaabbbaaa with xr := r0abbbaabbbaaa.xl.mid r0abbbaabbbaaa.xr}
noncomputable def hg0abbbaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbaaaa : SqPack.T5.Cell19.CutGe.S4518adf417aacc9a.fees.valid (3/16384) (1/4096) r0abbbaabbbaaaa = true := by rw [panel_eq (a := r0abbbaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S4518adf417aacc9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4518adf417aacc9a.valid
theorem cents0abbbaabbbaaaa : SqPack.T5.Cell19.CutGe.S4518adf417aacc9a.fees.pass 35 25 (select hg0abbbaabbbaaaa hw) (select vg0abbbaabbbaaaa vw) = true := by decide +kernel
theorem g0abbbaabbbaaaa : At table 35 25 (3/16384) (1/4096) r0abbbaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbaaaa hg0abbbaabbbaaaa vg0abbbaabbbaaaa cents0abbbaabbbaaaa
noncomputable def r0abbbaabbbaaab : Panel := {r0abbbaabbbaaa with xl := r0abbbaabbbaaa.xl.mid r0abbbaabbbaaa.xr}
noncomputable def hg0abbbaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbaaab : SqPack.T5.Cell19.CutGe.S5d39834fd8512b6d.fees.valid (3/16384) (1/4096) r0abbbaabbbaaab = true := by rw [panel_eq (a := r0abbbaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S5d39834fd8512b6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d39834fd8512b6d.valid
theorem cents0abbbaabbbaaab : SqPack.T5.Cell19.CutGe.S5d39834fd8512b6d.fees.pass 35 25 (select hg0abbbaabbbaaab hw) (select vg0abbbaabbbaaab vw) = true := by decide +kernel
theorem g0abbbaabbbaaab : At table 35 25 (3/16384) (1/4096) r0abbbaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbaaab hg0abbbaabbbaaab vg0abbbaabbbaaab cents0abbbaabbbaaab
theorem g0abbbaabbbaaa : At table 35 25 (3/16384) (1/4096) r0abbbaabbbaaa := cutX (region := r0abbbaabbbaaa) g0abbbaabbbaaaa g0abbbaabbbaaab
noncomputable def r0abbbaabbbaab : Panel := {r0abbbaabbbaa with yl := r0abbbaabbbaa.yl.mid r0abbbaabbbaa.yr}
noncomputable def r0abbbaabbbaaba : Panel := {r0abbbaabbbaab with xr := r0abbbaabbbaab.xl.mid r0abbbaabbbaab.xr}
noncomputable def hg0abbbaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbaaba : SqPack.T5.Cell19.CutGe.S6172403f6db4f96b.fees.valid (3/16384) (1/4096) r0abbbaabbbaaba = true := by rw [panel_eq (a := r0abbbaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S6172403f6db4f96b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6172403f6db4f96b.valid
theorem cents0abbbaabbbaaba : SqPack.T5.Cell19.CutGe.S6172403f6db4f96b.fees.pass 35 25 (select hg0abbbaabbbaaba hw) (select vg0abbbaabbbaaba vw) = true := by decide +kernel
theorem g0abbbaabbbaaba : At table 35 25 (3/16384) (1/4096) r0abbbaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbaaba hg0abbbaabbbaaba vg0abbbaabbbaaba cents0abbbaabbbaaba
noncomputable def r0abbbaabbbaabb : Panel := {r0abbbaabbbaab with xl := r0abbbaabbbaab.xl.mid r0abbbaabbbaab.xr}
noncomputable def hg0abbbaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbaabb : SqPack.T5.Cell19.CutGe.S6d8a6a545c8f69de.fees.valid (3/16384) (1/4096) r0abbbaabbbaabb = true := by rw [panel_eq (a := r0abbbaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S6d8a6a545c8f69de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d8a6a545c8f69de.valid
theorem cents0abbbaabbbaabb : SqPack.T5.Cell19.CutGe.S6d8a6a545c8f69de.fees.pass 35 25 (select hg0abbbaabbbaabb hw) (select vg0abbbaabbbaabb vw) = true := by decide +kernel
theorem g0abbbaabbbaabb : At table 35 25 (3/16384) (1/4096) r0abbbaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbaabb hg0abbbaabbbaabb vg0abbbaabbbaabb cents0abbbaabbbaabb
theorem g0abbbaabbbaab : At table 35 25 (3/16384) (1/4096) r0abbbaabbbaab := cutX (region := r0abbbaabbbaab) g0abbbaabbbaaba g0abbbaabbbaabb
theorem g0abbbaabbbaa : At table 35 25 (3/16384) (1/4096) r0abbbaabbbaa := cutY (region := r0abbbaabbbaa) g0abbbaabbbaaa g0abbbaabbbaab
noncomputable def r0abbbaabbbab : Panel := {r0abbbaabbba with xl := r0abbbaabbba.xl.mid r0abbbaabbba.xr}
noncomputable def hg0abbbaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbab : SqPack.T5.Cell19.CutGe.Sde1606238df79c89.fees.valid (3/16384) (1/4096) r0abbbaabbbab = true := by rw [panel_eq (a := r0abbbaabbbab) (b := SqPack.T5.Cell19.CutGe.Sde1606238df79c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde1606238df79c89.valid
theorem cents0abbbaabbbab : SqPack.T5.Cell19.CutGe.Sde1606238df79c89.fees.pass 35 25 (select hg0abbbaabbbab hw) (select vg0abbbaabbbab vw) = true := by decide +kernel
theorem g0abbbaabbbab : At table 35 25 (3/16384) (1/4096) r0abbbaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbab hg0abbbaabbbab vg0abbbaabbbab cents0abbbaabbbab
theorem g0abbbaabbba : At table 35 25 (3/16384) (1/4096) r0abbbaabbba := cutX (region := r0abbbaabbba) g0abbbaabbbaa g0abbbaabbbab
noncomputable def r0abbbaabbbb : Panel := {r0abbbaabbb with yl := r0abbbaabbb.yl.mid r0abbbaabbb.yr}
noncomputable def r0abbbaabbbba : Panel := {r0abbbaabbbb with xr := r0abbbaabbbb.xl.mid r0abbbaabbbb.xr}
noncomputable def r0abbbaabbbbaa : Panel := {r0abbbaabbbba with yr := r0abbbaabbbba.yl.mid r0abbbaabbbba.yr}
noncomputable def r0abbbaabbbbaaa : Panel := {r0abbbaabbbbaa with xr := r0abbbaabbbbaa.xl.mid r0abbbaabbbbaa.xr}
noncomputable def hg0abbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbbaaa : SqPack.T5.Cell19.CutGe.S0727316b084f190b.fees.valid (3/16384) (1/4096) r0abbbaabbbbaaa = true := by rw [panel_eq (a := r0abbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S0727316b084f190b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0727316b084f190b.valid
theorem cents0abbbaabbbbaaa : SqPack.T5.Cell19.CutGe.S0727316b084f190b.fees.pass 35 25 (select hg0abbbaabbbbaaa hw) (select vg0abbbaabbbbaaa vw) = true := by decide +kernel
theorem g0abbbaabbbbaaa : At table 35 25 (3/16384) (1/4096) r0abbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbbaaa hg0abbbaabbbbaaa vg0abbbaabbbbaaa cents0abbbaabbbbaaa
noncomputable def r0abbbaabbbbaab : Panel := {r0abbbaabbbbaa with xl := r0abbbaabbbbaa.xl.mid r0abbbaabbbbaa.xr}
noncomputable def hg0abbbaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbbaab : SqPack.T5.Cell19.CutGe.S65cd7ec5af4cad7f.fees.valid (3/16384) (1/4096) r0abbbaabbbbaab = true := by rw [panel_eq (a := r0abbbaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S65cd7ec5af4cad7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65cd7ec5af4cad7f.valid
theorem cents0abbbaabbbbaab : SqPack.T5.Cell19.CutGe.S65cd7ec5af4cad7f.fees.pass 35 25 (select hg0abbbaabbbbaab hw) (select vg0abbbaabbbbaab vw) = true := by decide +kernel
theorem g0abbbaabbbbaab : At table 35 25 (3/16384) (1/4096) r0abbbaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbbaab hg0abbbaabbbbaab vg0abbbaabbbbaab cents0abbbaabbbbaab
theorem g0abbbaabbbbaa : At table 35 25 (3/16384) (1/4096) r0abbbaabbbbaa := cutX (region := r0abbbaabbbbaa) g0abbbaabbbbaaa g0abbbaabbbbaab
noncomputable def r0abbbaabbbbab : Panel := {r0abbbaabbbba with yl := r0abbbaabbbba.yl.mid r0abbbaabbbba.yr}
noncomputable def r0abbbaabbbbaba : Panel := {r0abbbaabbbbab with xr := r0abbbaabbbbab.xl.mid r0abbbaabbbbab.xr}
noncomputable def hg0abbbaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbbaba : SqPack.T5.Cell19.CutGe.S1f8eaa6c957ef4f5.fees.valid (3/16384) (1/4096) r0abbbaabbbbaba = true := by rw [panel_eq (a := r0abbbaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S1f8eaa6c957ef4f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f8eaa6c957ef4f5.valid
theorem cents0abbbaabbbbaba : SqPack.T5.Cell19.CutGe.S1f8eaa6c957ef4f5.fees.pass 35 25 (select hg0abbbaabbbbaba hw) (select vg0abbbaabbbbaba vw) = true := by decide +kernel
theorem g0abbbaabbbbaba : At table 35 25 (3/16384) (1/4096) r0abbbaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbbaba hg0abbbaabbbbaba vg0abbbaabbbbaba cents0abbbaabbbbaba
noncomputable def r0abbbaabbbbabb : Panel := {r0abbbaabbbbab with xl := r0abbbaabbbbab.xl.mid r0abbbaabbbbab.xr}
noncomputable def hg0abbbaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbbabb : SqPack.T5.Cell19.CutGe.Sb1378385a43f6d50.fees.valid (3/16384) (1/4096) r0abbbaabbbbabb = true := by rw [panel_eq (a := r0abbbaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb1378385a43f6d50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1378385a43f6d50.valid
theorem cents0abbbaabbbbabb : SqPack.T5.Cell19.CutGe.Sb1378385a43f6d50.fees.pass 35 25 (select hg0abbbaabbbbabb hw) (select vg0abbbaabbbbabb vw) = true := by decide +kernel
theorem g0abbbaabbbbabb : At table 35 25 (3/16384) (1/4096) r0abbbaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbbabb hg0abbbaabbbbabb vg0abbbaabbbbabb cents0abbbaabbbbabb
theorem g0abbbaabbbbab : At table 35 25 (3/16384) (1/4096) r0abbbaabbbbab := cutX (region := r0abbbaabbbbab) g0abbbaabbbbaba g0abbbaabbbbabb
theorem g0abbbaabbbba : At table 35 25 (3/16384) (1/4096) r0abbbaabbbba := cutY (region := r0abbbaabbbba) g0abbbaabbbbaa g0abbbaabbbbab
noncomputable def r0abbbaabbbbb : Panel := {r0abbbaabbbb with xl := r0abbbaabbbb.xl.mid r0abbbaabbbb.xr}
noncomputable def hg0abbbaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbbb : SqPack.T5.Cell19.CutGe.S97229d3e0db6d564.fees.valid (3/16384) (1/4096) r0abbbaabbbbb = true := by rw [panel_eq (a := r0abbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.S97229d3e0db6d564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97229d3e0db6d564.valid
theorem cents0abbbaabbbbb : SqPack.T5.Cell19.CutGe.S97229d3e0db6d564.fees.pass 35 25 (select hg0abbbaabbbbb hw) (select vg0abbbaabbbbb vw) = true := by decide +kernel
theorem g0abbbaabbbbb : At table 35 25 (3/16384) (1/4096) r0abbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbbb hg0abbbaabbbbb vg0abbbaabbbbb cents0abbbaabbbbb
theorem g0abbbaabbbb : At table 35 25 (3/16384) (1/4096) r0abbbaabbbb := cutX (region := r0abbbaabbbb) g0abbbaabbbba g0abbbaabbbbb
theorem g0abbbaabbb : At table 35 25 (3/16384) (1/4096) r0abbbaabbb := cutY (region := r0abbbaabbb) g0abbbaabbba g0abbbaabbbb
theorem g0abbbaabb : At table 35 25 (3/16384) (1/4096) r0abbbaabb := cutX (region := r0abbbaabb) g0abbbaabba g0abbbaabbb
theorem g0abbbaab : At table 35 25 (3/16384) (1/4096) r0abbbaab := cutY (region := r0abbbaab) g0abbbaaba g0abbbaabb
theorem g0abbbaa : At table 35 25 (3/16384) (1/4096) r0abbbaa := cutX (region := r0abbbaa) g0abbbaaa g0abbbaab
#print axioms g0abbbaa
end SqPack.T5.Cell19.Cut35N25B0
