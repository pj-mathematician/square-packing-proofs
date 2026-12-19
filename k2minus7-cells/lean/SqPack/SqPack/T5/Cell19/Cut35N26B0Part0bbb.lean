import SqPack.T5.Cell19.Cut35N26B0Window
import SqPack.T5.Cell19.CutGe1338
import SqPack.T5.Cell19.CutGe1341
import SqPack.T5.Cell19.CutGe1342
import SqPack.T5.Cell19.CutGe1344
import SqPack.T5.Cell19.CutGe1347
import SqPack.T5.Cell19.CutGe1352
import SqPack.T5.Cell19.CutGe1358
import SqPack.T5.Cell19.CutGe1361
import SqPack.T5.Cell19.CutGe1362
import SqPack.T5.Cell19.CutGe1364
import SqPack.T5.Cell19.CutGe1537
import SqPack.T5.Cell19.CutGe1540
import SqPack.T5.Cell19.CutGe1542
import SqPack.T5.Cell19.CutGe1543
import SqPack.T5.Cell19.CutGe1545
import SqPack.T5.Cell19.CutGe1546
import SqPack.T5.Cell19.CutGe1548
import SqPack.T5.Cell19.CutGe1550
import SqPack.T5.Cell19.CutGe1551
import SqPack.T5.Cell19.CutGe1552
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N26B0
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
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with xr := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def r0bbbaaaaa : Panel := {r0bbbaaaa with yr := r0bbbaaaa.yl.mid r0bbbaaaa.yr}
noncomputable def r0bbbaaaaaa : Panel := {r0bbbaaaaa with xr := r0bbbaaaaa.xl.mid r0bbbaaaaa.xr}
noncomputable def hg0bbbaaaaaa : List (List ℕ) := [[9],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0bbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaa : SqPack.T5.Cell19.CutGe.S3503c3561d19d3cf.fees.valid (1/512) (1/256) r0bbbaaaaaa = true := by rw [panel_eq (a := r0bbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S3503c3561d19d3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3503c3561d19d3cf.valid
theorem cents0bbbaaaaaa : SqPack.T5.Cell19.CutGe.S3503c3561d19d3cf.fees.pass 35 26 (select hg0bbbaaaaaa hw) (select vg0bbbaaaaaa vw) = true := by decide +kernel
theorem g0bbbaaaaaa : At table 35 26 (1/512) (1/256) r0bbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaa hg0bbbaaaaaa vg0bbbaaaaaa cents0bbbaaaaaa
noncomputable def r0bbbaaaaab : Panel := {r0bbbaaaaa with xl := r0bbbaaaaa.xl.mid r0bbbaaaaa.xr}
noncomputable def r0bbbaaaaaba : Panel := {r0bbbaaaaab with yr := r0bbbaaaaab.yl.mid r0bbbaaaaab.yr}
noncomputable def r0bbbaaaaabaa : Panel := {r0bbbaaaaaba with xr := r0bbbaaaaaba.xl.mid r0bbbaaaaaba.xr}
noncomputable def hg0bbbaaaaabaa : List (List ℕ) := [[9],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0bbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaabaa : SqPack.T5.Cell19.CutGe.S31c82db7938ad58e.fees.valid (1/512) (1/256) r0bbbaaaaabaa = true := by rw [panel_eq (a := r0bbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S31c82db7938ad58e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31c82db7938ad58e.valid
theorem cents0bbbaaaaabaa : SqPack.T5.Cell19.CutGe.S31c82db7938ad58e.fees.pass 35 26 (select hg0bbbaaaaabaa hw) (select vg0bbbaaaaabaa vw) = true := by decide +kernel
theorem g0bbbaaaaabaa : At table 35 26 (1/512) (1/256) r0bbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabaa hg0bbbaaaaabaa vg0bbbaaaaabaa cents0bbbaaaaabaa
noncomputable def r0bbbaaaaabab : Panel := {r0bbbaaaaaba with xl := r0bbbaaaaaba.xl.mid r0bbbaaaaaba.xr}
noncomputable def hg0bbbaaaaabab : List (List ℕ) := [[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
noncomputable def vg0bbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaabab : SqPack.T5.Cell19.CutGe.S75c417f6f178240d.fees.valid (1/512) (1/256) r0bbbaaaaabab = true := by rw [panel_eq (a := r0bbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S75c417f6f178240d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75c417f6f178240d.valid
theorem cents0bbbaaaaabab : SqPack.T5.Cell19.CutGe.S75c417f6f178240d.fees.pass 35 26 (select hg0bbbaaaaabab hw) (select vg0bbbaaaaabab vw) = true := by decide +kernel
theorem g0bbbaaaaabab : At table 35 26 (1/512) (1/256) r0bbbaaaaabab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabab hg0bbbaaaaabab vg0bbbaaaaabab cents0bbbaaaaabab
theorem g0bbbaaaaaba : At table 35 26 (1/512) (1/256) r0bbbaaaaaba := cutX (region := r0bbbaaaaaba) g0bbbaaaaabaa g0bbbaaaaabab
noncomputable def r0bbbaaaaabb : Panel := {r0bbbaaaaab with yl := r0bbbaaaaab.yl.mid r0bbbaaaaab.yr}
noncomputable def r0bbbaaaaabba : Panel := {r0bbbaaaaabb with xr := r0bbbaaaaabb.xl.mid r0bbbaaaaabb.xr}
noncomputable def hg0bbbaaaaabba : List (List ℕ) := [[9],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0bbbaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaabba : SqPack.T5.Cell19.CutGe.Sdb50442cb2ff7d56.fees.valid (1/512) (1/256) r0bbbaaaaabba = true := by rw [panel_eq (a := r0bbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sdb50442cb2ff7d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb50442cb2ff7d56.valid
theorem cents0bbbaaaaabba : SqPack.T5.Cell19.CutGe.Sdb50442cb2ff7d56.fees.pass 35 26 (select hg0bbbaaaaabba hw) (select vg0bbbaaaaabba vw) = true := by decide +kernel
theorem g0bbbaaaaabba : At table 35 26 (1/512) (1/256) r0bbbaaaaabba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabba hg0bbbaaaaabba vg0bbbaaaaabba cents0bbbaaaaabba
noncomputable def r0bbbaaaaabbb : Panel := {r0bbbaaaaabb with xl := r0bbbaaaaabb.xl.mid r0bbbaaaaabb.xr}
noncomputable def hg0bbbaaaaabbb : List (List ℕ) := [[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
noncomputable def vg0bbbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaabbb : SqPack.T5.Cell19.CutGe.S4c3f0891ba2d1a00.fees.valid (1/512) (1/256) r0bbbaaaaabbb = true := by rw [panel_eq (a := r0bbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S4c3f0891ba2d1a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c3f0891ba2d1a00.valid
theorem cents0bbbaaaaabbb : SqPack.T5.Cell19.CutGe.S4c3f0891ba2d1a00.fees.pass 35 26 (select hg0bbbaaaaabbb hw) (select vg0bbbaaaaabbb vw) = true := by decide +kernel
theorem g0bbbaaaaabbb : At table 35 26 (1/512) (1/256) r0bbbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabbb hg0bbbaaaaabbb vg0bbbaaaaabbb cents0bbbaaaaabbb
theorem g0bbbaaaaabb : At table 35 26 (1/512) (1/256) r0bbbaaaaabb := cutX (region := r0bbbaaaaabb) g0bbbaaaaabba g0bbbaaaaabbb
theorem g0bbbaaaaab : At table 35 26 (1/512) (1/256) r0bbbaaaaab := cutY (region := r0bbbaaaaab) g0bbbaaaaaba g0bbbaaaaabb
theorem g0bbbaaaaa : At table 35 26 (1/512) (1/256) r0bbbaaaaa := cutX (region := r0bbbaaaaa) g0bbbaaaaaa g0bbbaaaaab
noncomputable def r0bbbaaaab : Panel := {r0bbbaaaa with yl := r0bbbaaaa.yl.mid r0bbbaaaa.yr}
noncomputable def r0bbbaaaaba : Panel := {r0bbbaaaab with xr := r0bbbaaaab.xl.mid r0bbbaaaab.xr}
noncomputable def hg0bbbaaaaba : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0bbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaba : SqPack.T5.Cell19.CutGe.Sc2c5ae958bac4daf.fees.valid (1/512) (1/256) r0bbbaaaaba = true := by rw [panel_eq (a := r0bbbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sc2c5ae958bac4daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2c5ae958bac4daf.valid
theorem cents0bbbaaaaba : SqPack.T5.Cell19.CutGe.Sc2c5ae958bac4daf.fees.pass 35 26 (select hg0bbbaaaaba hw) (select vg0bbbaaaaba vw) = true := by decide +kernel
theorem g0bbbaaaaba : At table 35 26 (1/512) (1/256) r0bbbaaaaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaba hg0bbbaaaaba vg0bbbaaaaba cents0bbbaaaaba
noncomputable def r0bbbaaaabb : Panel := {r0bbbaaaab with xl := r0bbbaaaab.xl.mid r0bbbaaaab.xr}
noncomputable def r0bbbaaaabba : Panel := {r0bbbaaaabb with yr := r0bbbaaaabb.yl.mid r0bbbaaaabb.yr}
noncomputable def r0bbbaaaabbaa : Panel := {r0bbbaaaabba with xr := r0bbbaaaabba.xl.mid r0bbbaaaabba.xr}
noncomputable def hg0bbbaaaabbaa : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0bbbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbaa : SqPack.T5.Cell19.CutGe.S05f44c721ee573d4.fees.valid (1/512) (1/256) r0bbbaaaabbaa = true := by rw [panel_eq (a := r0bbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S05f44c721ee573d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05f44c721ee573d4.valid
theorem cents0bbbaaaabbaa : SqPack.T5.Cell19.CutGe.S05f44c721ee573d4.fees.pass 35 26 (select hg0bbbaaaabbaa hw) (select vg0bbbaaaabbaa vw) = true := by decide +kernel
theorem g0bbbaaaabbaa : At table 35 26 (1/512) (1/256) r0bbbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbaa hg0bbbaaaabbaa vg0bbbaaaabbaa cents0bbbaaaabbaa
noncomputable def r0bbbaaaabbab : Panel := {r0bbbaaaabba with xl := r0bbbaaaabba.xl.mid r0bbbaaaabba.xr}
noncomputable def hg0bbbaaaabbab : List (List ℕ) := [[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbab : SqPack.T5.Cell19.CutGe.S9daab6105aad2608.fees.valid (1/512) (1/256) r0bbbaaaabbab = true := by rw [panel_eq (a := r0bbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S9daab6105aad2608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9daab6105aad2608.valid
theorem cents0bbbaaaabbab : SqPack.T5.Cell19.CutGe.S9daab6105aad2608.fees.pass 35 26 (select hg0bbbaaaabbab hw) (select vg0bbbaaaabbab vw) = true := by decide +kernel
theorem g0bbbaaaabbab : At table 35 26 (1/512) (1/256) r0bbbaaaabbab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbab hg0bbbaaaabbab vg0bbbaaaabbab cents0bbbaaaabbab
theorem g0bbbaaaabba : At table 35 26 (1/512) (1/256) r0bbbaaaabba := cutX (region := r0bbbaaaabba) g0bbbaaaabbaa g0bbbaaaabbab
noncomputable def r0bbbaaaabbb : Panel := {r0bbbaaaabb with yl := r0bbbaaaabb.yl.mid r0bbbaaaabb.yr}
noncomputable def r0bbbaaaabbba : Panel := {r0bbbaaaabbb with xr := r0bbbaaaabbb.xl.mid r0bbbaaaabbb.xr}
noncomputable def hg0bbbaaaabbba : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0bbbaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbba : SqPack.T5.Cell19.CutGe.Sb95f69eddc4d8fc5.fees.valid (1/512) (1/256) r0bbbaaaabbba = true := by rw [panel_eq (a := r0bbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sb95f69eddc4d8fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb95f69eddc4d8fc5.valid
theorem cents0bbbaaaabbba : SqPack.T5.Cell19.CutGe.Sb95f69eddc4d8fc5.fees.pass 35 26 (select hg0bbbaaaabbba hw) (select vg0bbbaaaabbba vw) = true := by decide +kernel
theorem g0bbbaaaabbba : At table 35 26 (1/512) (1/256) r0bbbaaaabbba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbba hg0bbbaaaabbba vg0bbbaaaabbba cents0bbbaaaabbba
noncomputable def r0bbbaaaabbbb : Panel := {r0bbbaaaabbb with xl := r0bbbaaaabbb.xl.mid r0bbbaaaabbb.xr}
noncomputable def hg0bbbaaaabbbb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbbb : SqPack.T5.Cell19.CutGe.S9be236ab4c3305bd.fees.valid (1/512) (1/256) r0bbbaaaabbbb = true := by rw [panel_eq (a := r0bbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S9be236ab4c3305bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9be236ab4c3305bd.valid
theorem cents0bbbaaaabbbb : SqPack.T5.Cell19.CutGe.S9be236ab4c3305bd.fees.pass 35 26 (select hg0bbbaaaabbbb hw) (select vg0bbbaaaabbbb vw) = true := by decide +kernel
theorem g0bbbaaaabbbb : At table 35 26 (1/512) (1/256) r0bbbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbbb hg0bbbaaaabbbb vg0bbbaaaabbbb cents0bbbaaaabbbb
theorem g0bbbaaaabbb : At table 35 26 (1/512) (1/256) r0bbbaaaabbb := cutX (region := r0bbbaaaabbb) g0bbbaaaabbba g0bbbaaaabbbb
theorem g0bbbaaaabb : At table 35 26 (1/512) (1/256) r0bbbaaaabb := cutY (region := r0bbbaaaabb) g0bbbaaaabba g0bbbaaaabbb
theorem g0bbbaaaab : At table 35 26 (1/512) (1/256) r0bbbaaaab := cutX (region := r0bbbaaaab) g0bbbaaaaba g0bbbaaaabb
theorem g0bbbaaaa : At table 35 26 (1/512) (1/256) r0bbbaaaa := cutY (region := r0bbbaaaa) g0bbbaaaaa g0bbbaaaab
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with xl := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def hg0bbbaaab : List (List ℕ) := [[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[]]
noncomputable def vg0bbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaab : SqPack.T5.Cell19.CutGe.S38c867de12968a72.fees.valid (1/512) (1/256) r0bbbaaab = true := by rw [panel_eq (a := r0bbbaaab) (b := SqPack.T5.Cell19.CutGe.S38c867de12968a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38c867de12968a72.valid
theorem cents0bbbaaab : SqPack.T5.Cell19.CutGe.S38c867de12968a72.fees.pass 35 26 (select hg0bbbaaab hw) (select vg0bbbaaab vw) = true := by decide +kernel
theorem g0bbbaaab : At table 35 26 (1/512) (1/256) r0bbbaaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaab hg0bbbaaab vg0bbbaaab cents0bbbaaab
theorem g0bbbaaa : At table 35 26 (1/512) (1/256) r0bbbaaa := cutX (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with yr := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def r0bbbaabaaa : Panel := {r0bbbaabaa with xr := r0bbbaabaa.xl.mid r0bbbaabaa.xr}
noncomputable def hg0bbbaabaaa : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaaa : SqPack.T5.Cell19.CutGe.S4497343fa4ad5b37.fees.valid (1/512) (1/256) r0bbbaabaaa = true := by rw [panel_eq (a := r0bbbaabaaa) (b := SqPack.T5.Cell19.CutGe.S4497343fa4ad5b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4497343fa4ad5b37.valid
theorem cents0bbbaabaaa : SqPack.T5.Cell19.CutGe.S4497343fa4ad5b37.fees.pass 35 26 (select hg0bbbaabaaa hw) (select vg0bbbaabaaa vw) = true := by decide +kernel
theorem g0bbbaabaaa : At table 35 26 (1/512) (1/256) r0bbbaabaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaa hg0bbbaabaaa vg0bbbaabaaa cents0bbbaabaaa
noncomputable def r0bbbaabaab : Panel := {r0bbbaabaa with xl := r0bbbaabaa.xl.mid r0bbbaabaa.xr}
noncomputable def r0bbbaabaaba : Panel := {r0bbbaabaab with yr := r0bbbaabaab.yl.mid r0bbbaabaab.yr}
noncomputable def r0bbbaabaabaa : Panel := {r0bbbaabaaba with xr := r0bbbaabaaba.xl.mid r0bbbaabaaba.xr}
noncomputable def hg0bbbaabaabaa : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0bbbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaabaa : SqPack.T5.Cell19.CutGe.S2d38cfddb171e562.fees.valid (1/512) (1/256) r0bbbaabaabaa = true := by rw [panel_eq (a := r0bbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S2d38cfddb171e562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d38cfddb171e562.valid
theorem cents0bbbaabaabaa : SqPack.T5.Cell19.CutGe.S2d38cfddb171e562.fees.pass 35 26 (select hg0bbbaabaabaa hw) (select vg0bbbaabaabaa vw) = true := by decide +kernel
theorem g0bbbaabaabaa : At table 35 26 (1/512) (1/256) r0bbbaabaabaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaabaa hg0bbbaabaabaa vg0bbbaabaabaa cents0bbbaabaabaa
noncomputable def r0bbbaabaabab : Panel := {r0bbbaabaaba with xl := r0bbbaabaaba.xl.mid r0bbbaabaaba.xr}
noncomputable def hg0bbbaabaabab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaabab : SqPack.T5.Cell19.CutGe.S83635b15b2899822.fees.valid (1/512) (1/256) r0bbbaabaabab = true := by rw [panel_eq (a := r0bbbaabaabab) (b := SqPack.T5.Cell19.CutGe.S83635b15b2899822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83635b15b2899822.valid
theorem cents0bbbaabaabab : SqPack.T5.Cell19.CutGe.S83635b15b2899822.fees.pass 35 26 (select hg0bbbaabaabab hw) (select vg0bbbaabaabab vw) = true := by decide +kernel
theorem g0bbbaabaabab : At table 35 26 (1/512) (1/256) r0bbbaabaabab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaabab hg0bbbaabaabab vg0bbbaabaabab cents0bbbaabaabab
theorem g0bbbaabaaba : At table 35 26 (1/512) (1/256) r0bbbaabaaba := cutX (region := r0bbbaabaaba) g0bbbaabaabaa g0bbbaabaabab
noncomputable def r0bbbaabaabb : Panel := {r0bbbaabaab with yl := r0bbbaabaab.yl.mid r0bbbaabaab.yr}
noncomputable def r0bbbaabaabba : Panel := {r0bbbaabaabb with xr := r0bbbaabaabb.xl.mid r0bbbaabaabb.xr}
noncomputable def hg0bbbaabaabba : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0bbbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaabba : SqPack.T5.Cell19.CutGe.Sc8efab9fee9df424.fees.valid (1/512) (1/256) r0bbbaabaabba = true := by rw [panel_eq (a := r0bbbaabaabba) (b := SqPack.T5.Cell19.CutGe.Sc8efab9fee9df424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8efab9fee9df424.valid
theorem cents0bbbaabaabba : SqPack.T5.Cell19.CutGe.Sc8efab9fee9df424.fees.pass 35 26 (select hg0bbbaabaabba hw) (select vg0bbbaabaabba vw) = true := by decide +kernel
theorem g0bbbaabaabba : At table 35 26 (1/512) (1/256) r0bbbaabaabba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaabba hg0bbbaabaabba vg0bbbaabaabba cents0bbbaabaabba
noncomputable def r0bbbaabaabbb : Panel := {r0bbbaabaabb with xl := r0bbbaabaabb.xl.mid r0bbbaabaabb.xr}
noncomputable def hg0bbbaabaabbb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaabbb : SqPack.T5.Cell19.CutGe.Sd6c1cd1e6c4c3604.fees.valid (1/512) (1/256) r0bbbaabaabbb = true := by rw [panel_eq (a := r0bbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sd6c1cd1e6c4c3604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6c1cd1e6c4c3604.valid
theorem cents0bbbaabaabbb : SqPack.T5.Cell19.CutGe.Sd6c1cd1e6c4c3604.fees.pass 35 26 (select hg0bbbaabaabbb hw) (select vg0bbbaabaabbb vw) = true := by decide +kernel
theorem g0bbbaabaabbb : At table 35 26 (1/512) (1/256) r0bbbaabaabbb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaabbb hg0bbbaabaabbb vg0bbbaabaabbb cents0bbbaabaabbb
theorem g0bbbaabaabb : At table 35 26 (1/512) (1/256) r0bbbaabaabb := cutX (region := r0bbbaabaabb) g0bbbaabaabba g0bbbaabaabbb
theorem g0bbbaabaab : At table 35 26 (1/512) (1/256) r0bbbaabaab := cutY (region := r0bbbaabaab) g0bbbaabaaba g0bbbaabaabb
theorem g0bbbaabaa : At table 35 26 (1/512) (1/256) r0bbbaabaa := cutX (region := r0bbbaabaa) g0bbbaabaaa g0bbbaabaab
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with yl := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def r0bbbaababa : Panel := {r0bbbaabab with xr := r0bbbaabab.xl.mid r0bbbaabab.xr}
noncomputable def hg0bbbaababa : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababa : SqPack.T5.Cell19.CutGe.Sdd22fd888653def7.fees.valid (1/512) (1/256) r0bbbaababa = true := by rw [panel_eq (a := r0bbbaababa) (b := SqPack.T5.Cell19.CutGe.Sdd22fd888653def7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd22fd888653def7.valid
theorem cents0bbbaababa : SqPack.T5.Cell19.CutGe.Sdd22fd888653def7.fees.pass 35 26 (select hg0bbbaababa hw) (select vg0bbbaababa vw) = true := by decide +kernel
theorem g0bbbaababa : At table 35 26 (1/512) (1/256) r0bbbaababa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababa hg0bbbaababa vg0bbbaababa cents0bbbaababa
noncomputable def r0bbbaababb : Panel := {r0bbbaabab with xl := r0bbbaabab.xl.mid r0bbbaabab.xr}
noncomputable def r0bbbaababba : Panel := {r0bbbaababb with yr := r0bbbaababb.yl.mid r0bbbaababb.yr}
noncomputable def r0bbbaababbaa : Panel := {r0bbbaababba with xr := r0bbbaababba.xl.mid r0bbbaababba.xr}
noncomputable def hg0bbbaababbaa : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbaa : SqPack.T5.Cell19.CutGe.S64ab15924d8b1c2f.fees.valid (1/512) (1/256) r0bbbaababbaa = true := by rw [panel_eq (a := r0bbbaababbaa) (b := SqPack.T5.Cell19.CutGe.S64ab15924d8b1c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64ab15924d8b1c2f.valid
theorem cents0bbbaababbaa : SqPack.T5.Cell19.CutGe.S64ab15924d8b1c2f.fees.pass 35 26 (select hg0bbbaababbaa hw) (select vg0bbbaababbaa vw) = true := by decide +kernel
theorem g0bbbaababbaa : At table 35 26 (1/512) (1/256) r0bbbaababbaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbaa hg0bbbaababbaa vg0bbbaababbaa cents0bbbaababbaa
noncomputable def r0bbbaababbab : Panel := {r0bbbaababba with xl := r0bbbaababba.xl.mid r0bbbaababba.xr}
noncomputable def hg0bbbaababbab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbab : SqPack.T5.Cell19.CutGe.S4dab88387c76f856.fees.valid (1/512) (1/256) r0bbbaababbab = true := by rw [panel_eq (a := r0bbbaababbab) (b := SqPack.T5.Cell19.CutGe.S4dab88387c76f856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4dab88387c76f856.valid
theorem cents0bbbaababbab : SqPack.T5.Cell19.CutGe.S4dab88387c76f856.fees.pass 35 26 (select hg0bbbaababbab hw) (select vg0bbbaababbab vw) = true := by decide +kernel
theorem g0bbbaababbab : At table 35 26 (1/512) (1/256) r0bbbaababbab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbab hg0bbbaababbab vg0bbbaababbab cents0bbbaababbab
theorem g0bbbaababba : At table 35 26 (1/512) (1/256) r0bbbaababba := cutX (region := r0bbbaababba) g0bbbaababbaa g0bbbaababbab
noncomputable def r0bbbaababbb : Panel := {r0bbbaababb with yl := r0bbbaababb.yl.mid r0bbbaababb.yr}
noncomputable def r0bbbaababbba : Panel := {r0bbbaababbb with xr := r0bbbaababbb.xl.mid r0bbbaababbb.xr}
noncomputable def hg0bbbaababbba : List (List ℕ) := [[],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbbaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbba : SqPack.T5.Cell19.CutGe.S72ee88f4dae099dd.fees.valid (1/512) (1/256) r0bbbaababbba = true := by rw [panel_eq (a := r0bbbaababbba) (b := SqPack.T5.Cell19.CutGe.S72ee88f4dae099dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72ee88f4dae099dd.valid
theorem cents0bbbaababbba : SqPack.T5.Cell19.CutGe.S72ee88f4dae099dd.fees.pass 35 26 (select hg0bbbaababbba hw) (select vg0bbbaababbba vw) = true := by decide +kernel
theorem g0bbbaababbba : At table 35 26 (1/512) (1/256) r0bbbaababbba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbba hg0bbbaababbba vg0bbbaababbba cents0bbbaababbba
noncomputable def r0bbbaababbbb : Panel := {r0bbbaababbb with xl := r0bbbaababbb.xl.mid r0bbbaababbb.xr}
noncomputable def hg0bbbaababbbb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbbb : SqPack.T5.Cell19.CutGe.Sb20609e3d161c05a.fees.valid (1/512) (1/256) r0bbbaababbbb = true := by rw [panel_eq (a := r0bbbaababbbb) (b := SqPack.T5.Cell19.CutGe.Sb20609e3d161c05a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb20609e3d161c05a.valid
theorem cents0bbbaababbbb : SqPack.T5.Cell19.CutGe.Sb20609e3d161c05a.fees.pass 35 26 (select hg0bbbaababbbb hw) (select vg0bbbaababbbb vw) = true := by decide +kernel
theorem g0bbbaababbbb : At table 35 26 (1/512) (1/256) r0bbbaababbbb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbbb hg0bbbaababbbb vg0bbbaababbbb cents0bbbaababbbb
theorem g0bbbaababbb : At table 35 26 (1/512) (1/256) r0bbbaababbb := cutX (region := r0bbbaababbb) g0bbbaababbba g0bbbaababbbb
theorem g0bbbaababb : At table 35 26 (1/512) (1/256) r0bbbaababb := cutY (region := r0bbbaababb) g0bbbaababba g0bbbaababbb
theorem g0bbbaabab : At table 35 26 (1/512) (1/256) r0bbbaabab := cutX (region := r0bbbaabab) g0bbbaababa g0bbbaababb
theorem g0bbbaaba : At table 35 26 (1/512) (1/256) r0bbbaaba := cutY (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def hg0bbbaabb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabb : SqPack.T5.Cell19.CutGe.Sd289ce045b4ff2cd.fees.valid (1/512) (1/256) r0bbbaabb = true := by rw [panel_eq (a := r0bbbaabb) (b := SqPack.T5.Cell19.CutGe.Sd289ce045b4ff2cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd289ce045b4ff2cd.valid
theorem cents0bbbaabb : SqPack.T5.Cell19.CutGe.Sd289ce045b4ff2cd.fees.pass 35 26 (select hg0bbbaabb hw) (select vg0bbbaabb vw) = true := by decide +kernel
theorem g0bbbaabb : At table 35 26 (1/512) (1/256) r0bbbaabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabb hg0bbbaabb vg0bbbaabb cents0bbbaabb
theorem g0bbbaab : At table 35 26 (1/512) (1/256) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 35 26 (1/512) (1/256) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def hg0bbbabaa : List (List ℕ) := [[],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaa : SqPack.T5.Cell19.CutGe.Sb98c09f1453299e3.fees.valid (1/512) (1/256) r0bbbabaa = true := by rw [panel_eq (a := r0bbbabaa) (b := SqPack.T5.Cell19.CutGe.Sb98c09f1453299e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb98c09f1453299e3.valid
theorem cents0bbbabaa : SqPack.T5.Cell19.CutGe.Sb98c09f1453299e3.fees.pass 35 26 (select hg0bbbabaa hw) (select vg0bbbabaa vw) = true := by decide +kernel
theorem g0bbbabaa : At table 35 26 (1/512) (1/256) r0bbbabaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaa hg0bbbabaa vg0bbbabaa cents0bbbabaa
noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with yr := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def r0bbbababaa : Panel := {r0bbbababa with xr := r0bbbababa.xl.mid r0bbbababa.xr}
noncomputable def r0bbbababaaa : Panel := {r0bbbababaa with yr := r0bbbababaa.yl.mid r0bbbababaa.yr}
noncomputable def r0bbbababaaaa : Panel := {r0bbbababaaa with xr := r0bbbababaaa.xl.mid r0bbbababaaa.xr}
noncomputable def hg0bbbababaaaa : List (List ℕ) := [[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbbababaaaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaaaa : SqPack.T5.Cell19.CutGe.Se559d96d004b8d36.fees.valid (1/512) (1/256) r0bbbababaaaa = true := by rw [panel_eq (a := r0bbbababaaaa) (b := SqPack.T5.Cell19.CutGe.Se559d96d004b8d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se559d96d004b8d36.valid
theorem cents0bbbababaaaa : SqPack.T5.Cell19.CutGe.Se559d96d004b8d36.fees.pass 35 26 (select hg0bbbababaaaa hw) (select vg0bbbababaaaa vw) = true := by decide +kernel
theorem g0bbbababaaaa : At table 35 26 (1/512) (1/256) r0bbbababaaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaaa hg0bbbababaaaa vg0bbbababaaaa cents0bbbababaaaa
noncomputable def r0bbbababaaab : Panel := {r0bbbababaaa with xl := r0bbbababaaa.xl.mid r0bbbababaaa.xr}
noncomputable def hg0bbbababaaab : List (List ℕ) := [[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbbababaaab : List (List ℕ) := [[2,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaaab : SqPack.T5.Cell19.CutGe.Sfc2ac892f3c2583a.fees.valid (1/512) (1/256) r0bbbababaaab = true := by rw [panel_eq (a := r0bbbababaaab) (b := SqPack.T5.Cell19.CutGe.Sfc2ac892f3c2583a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc2ac892f3c2583a.valid
theorem cents0bbbababaaab : SqPack.T5.Cell19.CutGe.Sfc2ac892f3c2583a.fees.pass 35 26 (select hg0bbbababaaab hw) (select vg0bbbababaaab vw) = true := by decide +kernel
theorem g0bbbababaaab : At table 35 26 (1/512) (1/256) r0bbbababaaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaab hg0bbbababaaab vg0bbbababaaab cents0bbbababaaab
theorem g0bbbababaaa : At table 35 26 (1/512) (1/256) r0bbbababaaa := cutX (region := r0bbbababaaa) g0bbbababaaaa g0bbbababaaab
noncomputable def r0bbbababaab : Panel := {r0bbbababaa with yl := r0bbbababaa.yl.mid r0bbbababaa.yr}
noncomputable def r0bbbababaaba : Panel := {r0bbbababaab with xr := r0bbbababaab.xl.mid r0bbbababaab.xr}
noncomputable def hg0bbbababaaba : List (List ℕ) := [[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbbababaaba : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaaba : SqPack.T5.Cell19.CutGe.S99d24f51af2ae1e5.fees.valid (1/512) (1/256) r0bbbababaaba = true := by rw [panel_eq (a := r0bbbababaaba) (b := SqPack.T5.Cell19.CutGe.S99d24f51af2ae1e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99d24f51af2ae1e5.valid
theorem cents0bbbababaaba : SqPack.T5.Cell19.CutGe.S99d24f51af2ae1e5.fees.pass 35 26 (select hg0bbbababaaba hw) (select vg0bbbababaaba vw) = true := by decide +kernel
theorem g0bbbababaaba : At table 35 26 (1/512) (1/256) r0bbbababaaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaba hg0bbbababaaba vg0bbbababaaba cents0bbbababaaba
noncomputable def r0bbbababaabb : Panel := {r0bbbababaab with xl := r0bbbababaab.xl.mid r0bbbababaab.xr}
noncomputable def hg0bbbababaabb : List (List ℕ) := [[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbbababaabb : List (List ℕ) := [[2,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaabb : SqPack.T5.Cell19.CutGe.S2b50100696e75260.fees.valid (1/512) (1/256) r0bbbababaabb = true := by rw [panel_eq (a := r0bbbababaabb) (b := SqPack.T5.Cell19.CutGe.S2b50100696e75260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b50100696e75260.valid
theorem cents0bbbababaabb : SqPack.T5.Cell19.CutGe.S2b50100696e75260.fees.pass 35 26 (select hg0bbbababaabb hw) (select vg0bbbababaabb vw) = true := by decide +kernel
theorem g0bbbababaabb : At table 35 26 (1/512) (1/256) r0bbbababaabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaabb hg0bbbababaabb vg0bbbababaabb cents0bbbababaabb
theorem g0bbbababaab : At table 35 26 (1/512) (1/256) r0bbbababaab := cutX (region := r0bbbababaab) g0bbbababaaba g0bbbababaabb
theorem g0bbbababaa : At table 35 26 (1/512) (1/256) r0bbbababaa := cutY (region := r0bbbababaa) g0bbbababaaa g0bbbababaab
noncomputable def r0bbbababab : Panel := {r0bbbababa with xl := r0bbbababa.xl.mid r0bbbababa.xr}
noncomputable def hg0bbbababab : List (List ℕ) := [[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbbababab : List (List ℕ) := [[2,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababab : SqPack.T5.Cell19.CutGe.S16540a5ed5436214.fees.valid (1/512) (1/256) r0bbbababab = true := by rw [panel_eq (a := r0bbbababab) (b := SqPack.T5.Cell19.CutGe.S16540a5ed5436214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16540a5ed5436214.valid
theorem cents0bbbababab : SqPack.T5.Cell19.CutGe.S16540a5ed5436214.fees.pass 35 26 (select hg0bbbababab hw) (select vg0bbbababab vw) = true := by decide +kernel
theorem g0bbbababab : At table 35 26 (1/512) (1/256) r0bbbababab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababab hg0bbbababab vg0bbbababab cents0bbbababab
theorem g0bbbababa : At table 35 26 (1/512) (1/256) r0bbbababa := cutX (region := r0bbbababa) g0bbbababaa g0bbbababab
noncomputable def r0bbbababb : Panel := {r0bbbabab with yl := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def r0bbbababba : Panel := {r0bbbababb with xr := r0bbbababb.xl.mid r0bbbababb.xr}
noncomputable def r0bbbababbaa : Panel := {r0bbbababba with yr := r0bbbababba.yl.mid r0bbbababba.yr}
noncomputable def r0bbbababbaaa : Panel := {r0bbbababbaa with xr := r0bbbababbaa.xl.mid r0bbbababbaa.xr}
noncomputable def hg0bbbababbaaa : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbbababbaaa : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbaaa : SqPack.T5.Cell19.CutGe.Sb74ffec70bc34348.fees.valid (1/512) (1/256) r0bbbababbaaa = true := by rw [panel_eq (a := r0bbbababbaaa) (b := SqPack.T5.Cell19.CutGe.Sb74ffec70bc34348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb74ffec70bc34348.valid
theorem cents0bbbababbaaa : SqPack.T5.Cell19.CutGe.Sb74ffec70bc34348.fees.pass 35 26 (select hg0bbbababbaaa hw) (select vg0bbbababbaaa vw) = true := by decide +kernel
theorem g0bbbababbaaa : At table 35 26 (1/512) (1/256) r0bbbababbaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbaaa hg0bbbababbaaa vg0bbbababbaaa cents0bbbababbaaa
noncomputable def r0bbbababbaab : Panel := {r0bbbababbaa with xl := r0bbbababbaa.xl.mid r0bbbababbaa.xr}
noncomputable def hg0bbbababbaab : List (List ℕ) := [[9],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbbababbaab : List (List ℕ) := [[2,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbaab : SqPack.T5.Cell19.CutGe.S6aa811f013f3a1c9.fees.valid (1/512) (1/256) r0bbbababbaab = true := by rw [panel_eq (a := r0bbbababbaab) (b := SqPack.T5.Cell19.CutGe.S6aa811f013f3a1c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6aa811f013f3a1c9.valid
theorem cents0bbbababbaab : SqPack.T5.Cell19.CutGe.S6aa811f013f3a1c9.fees.pass 35 26 (select hg0bbbababbaab hw) (select vg0bbbababbaab vw) = true := by decide +kernel
theorem g0bbbababbaab : At table 35 26 (1/512) (1/256) r0bbbababbaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbaab hg0bbbababbaab vg0bbbababbaab cents0bbbababbaab
theorem g0bbbababbaa : At table 35 26 (1/512) (1/256) r0bbbababbaa := cutX (region := r0bbbababbaa) g0bbbababbaaa g0bbbababbaab
noncomputable def r0bbbababbab : Panel := {r0bbbababba with yl := r0bbbababba.yl.mid r0bbbababba.yr}
noncomputable def r0bbbababbaba : Panel := {r0bbbababbab with xr := r0bbbababbab.xl.mid r0bbbababbab.xr}
noncomputable def hg0bbbababbaba : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[]]
noncomputable def vg0bbbababbaba : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbaba : SqPack.T5.Cell19.CutGe.S131a1bf1ebe7f893.fees.valid (1/512) (1/256) r0bbbababbaba = true := by rw [panel_eq (a := r0bbbababbaba) (b := SqPack.T5.Cell19.CutGe.S131a1bf1ebe7f893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S131a1bf1ebe7f893.valid
theorem cents0bbbababbaba : SqPack.T5.Cell19.CutGe.S131a1bf1ebe7f893.fees.pass 35 26 (select hg0bbbababbaba hw) (select vg0bbbababbaba vw) = true := by decide +kernel
theorem g0bbbababbaba : At table 35 26 (1/512) (1/256) r0bbbababbaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbaba hg0bbbababbaba vg0bbbababbaba cents0bbbababbaba
noncomputable def r0bbbababbabb : Panel := {r0bbbababbab with xl := r0bbbababbab.xl.mid r0bbbababbab.xr}
noncomputable def hg0bbbababbabb : List (List ℕ) := [[],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbbababbabb : List (List ℕ) := [[2,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabb : SqPack.T5.Cell19.CutGe.S6db8a029587edb76.fees.valid (1/512) (1/256) r0bbbababbabb = true := by rw [panel_eq (a := r0bbbababbabb) (b := SqPack.T5.Cell19.CutGe.S6db8a029587edb76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6db8a029587edb76.valid
theorem cents0bbbababbabb : SqPack.T5.Cell19.CutGe.S6db8a029587edb76.fees.pass 35 26 (select hg0bbbababbabb hw) (select vg0bbbababbabb vw) = true := by decide +kernel
theorem g0bbbababbabb : At table 35 26 (1/512) (1/256) r0bbbababbabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabb hg0bbbababbabb vg0bbbababbabb cents0bbbababbabb
theorem g0bbbababbab : At table 35 26 (1/512) (1/256) r0bbbababbab := cutX (region := r0bbbababbab) g0bbbababbaba g0bbbababbabb
theorem g0bbbababba : At table 35 26 (1/512) (1/256) r0bbbababba := cutY (region := r0bbbababba) g0bbbababbaa g0bbbababbab
noncomputable def r0bbbababbb : Panel := {r0bbbababb with xl := r0bbbababb.xl.mid r0bbbababb.xr}
noncomputable def hg0bbbababbb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[]]
noncomputable def vg0bbbababbb : List (List ℕ) := [[2,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbb : SqPack.T5.Cell19.CutGe.S10c75c8f8db2117a.fees.valid (1/512) (1/256) r0bbbababbb = true := by rw [panel_eq (a := r0bbbababbb) (b := SqPack.T5.Cell19.CutGe.S10c75c8f8db2117a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10c75c8f8db2117a.valid
theorem cents0bbbababbb : SqPack.T5.Cell19.CutGe.S10c75c8f8db2117a.fees.pass 35 26 (select hg0bbbababbb hw) (select vg0bbbababbb vw) = true := by decide +kernel
theorem g0bbbababbb : At table 35 26 (1/512) (1/256) r0bbbababbb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbb hg0bbbababbb vg0bbbababbb cents0bbbababbb
theorem g0bbbababb : At table 35 26 (1/512) (1/256) r0bbbababb := cutX (region := r0bbbababb) g0bbbababba g0bbbababbb
theorem g0bbbabab : At table 35 26 (1/512) (1/256) r0bbbabab := cutY (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 35 26 (1/512) (1/256) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def hg0bbbabba : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabba : SqPack.T5.Cell19.CutGe.Sadfa9ae8900317d5.fees.valid (1/512) (1/256) r0bbbabba = true := by rw [panel_eq (a := r0bbbabba) (b := SqPack.T5.Cell19.CutGe.Sadfa9ae8900317d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadfa9ae8900317d5.valid
theorem cents0bbbabba : SqPack.T5.Cell19.CutGe.Sadfa9ae8900317d5.fees.pass 35 26 (select hg0bbbabba hw) (select vg0bbbabba vw) = true := by decide +kernel
theorem g0bbbabba : At table 35 26 (1/512) (1/256) r0bbbabba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabba hg0bbbabba vg0bbbabba cents0bbbabba
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with yr := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbaa : Panel := {r0bbbabbba with xr := r0bbbabbba.xl.mid r0bbbabbba.xr}
noncomputable def r0bbbabbbaaa : Panel := {r0bbbabbbaa with yr := r0bbbabbbaa.yl.mid r0bbbabbbaa.yr}
noncomputable def r0bbbabbbaaaa : Panel := {r0bbbabbbaaa with xr := r0bbbabbbaaa.xl.mid r0bbbabbbaaa.xr}
noncomputable def hg0bbbabbbaaaa : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[]]
noncomputable def vg0bbbabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaaaa : SqPack.T5.Cell19.CutGe.Sfa82b1bda0866abd.fees.valid (1/512) (1/256) r0bbbabbbaaaa = true := by rw [panel_eq (a := r0bbbabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sfa82b1bda0866abd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa82b1bda0866abd.valid
theorem cents0bbbabbbaaaa : SqPack.T5.Cell19.CutGe.Sfa82b1bda0866abd.fees.pass 35 26 (select hg0bbbabbbaaaa hw) (select vg0bbbabbbaaaa vw) = true := by decide +kernel
theorem g0bbbabbbaaaa : At table 35 26 (1/512) (1/256) r0bbbabbbaaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaaaa hg0bbbabbbaaaa vg0bbbabbbaaaa cents0bbbabbbaaaa
noncomputable def r0bbbabbbaaab : Panel := {r0bbbabbbaaa with xl := r0bbbabbbaaa.xl.mid r0bbbabbbaaa.xr}
noncomputable def hg0bbbabbbaaab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbbabbbaaab : List (List ℕ) := [[2,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaaab : SqPack.T5.Cell19.CutGe.Sdcebf7c795a60238.fees.valid (1/512) (1/256) r0bbbabbbaaab = true := by rw [panel_eq (a := r0bbbabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sdcebf7c795a60238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdcebf7c795a60238.valid
theorem cents0bbbabbbaaab : SqPack.T5.Cell19.CutGe.Sdcebf7c795a60238.fees.pass 35 26 (select hg0bbbabbbaaab hw) (select vg0bbbabbbaaab vw) = true := by decide +kernel
theorem g0bbbabbbaaab : At table 35 26 (1/512) (1/256) r0bbbabbbaaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaaab hg0bbbabbbaaab vg0bbbabbbaaab cents0bbbabbbaaab
theorem g0bbbabbbaaa : At table 35 26 (1/512) (1/256) r0bbbabbbaaa := cutX (region := r0bbbabbbaaa) g0bbbabbbaaaa g0bbbabbbaaab
noncomputable def r0bbbabbbaab : Panel := {r0bbbabbbaa with yl := r0bbbabbbaa.yl.mid r0bbbabbbaa.yr}
noncomputable def r0bbbabbbaaba : Panel := {r0bbbabbbaab with xr := r0bbbabbbaab.xl.mid r0bbbabbbaab.xr}
noncomputable def hg0bbbabbbaaba : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaaba : SqPack.T5.Cell19.CutGe.S2c3b55dd2f2decf3.fees.valid (1/512) (1/256) r0bbbabbbaaba = true := by rw [panel_eq (a := r0bbbabbbaaba) (b := SqPack.T5.Cell19.CutGe.S2c3b55dd2f2decf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c3b55dd2f2decf3.valid
theorem cents0bbbabbbaaba : SqPack.T5.Cell19.CutGe.S2c3b55dd2f2decf3.fees.pass 35 26 (select hg0bbbabbbaaba hw) (select vg0bbbabbbaaba vw) = true := by decide +kernel
theorem g0bbbabbbaaba : At table 35 26 (1/512) (1/256) r0bbbabbbaaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaaba hg0bbbabbbaaba vg0bbbabbbaaba cents0bbbabbbaaba
noncomputable def r0bbbabbbaabb : Panel := {r0bbbabbbaab with xl := r0bbbabbbaab.xl.mid r0bbbabbbaab.xr}
noncomputable def hg0bbbabbbaabb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbbabbbaabb : List (List ℕ) := [[2,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaabb : SqPack.T5.Cell19.CutGe.S6037f958c26e1ce9.fees.valid (1/512) (1/256) r0bbbabbbaabb = true := by rw [panel_eq (a := r0bbbabbbaabb) (b := SqPack.T5.Cell19.CutGe.S6037f958c26e1ce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6037f958c26e1ce9.valid
theorem cents0bbbabbbaabb : SqPack.T5.Cell19.CutGe.S6037f958c26e1ce9.fees.pass 35 26 (select hg0bbbabbbaabb hw) (select vg0bbbabbbaabb vw) = true := by decide +kernel
theorem g0bbbabbbaabb : At table 35 26 (1/512) (1/256) r0bbbabbbaabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaabb hg0bbbabbbaabb vg0bbbabbbaabb cents0bbbabbbaabb
theorem g0bbbabbbaab : At table 35 26 (1/512) (1/256) r0bbbabbbaab := cutX (region := r0bbbabbbaab) g0bbbabbbaaba g0bbbabbbaabb
theorem g0bbbabbbaa : At table 35 26 (1/512) (1/256) r0bbbabbbaa := cutY (region := r0bbbabbbaa) g0bbbabbbaaa g0bbbabbbaab
noncomputable def r0bbbabbbab : Panel := {r0bbbabbba with xl := r0bbbabbba.xl.mid r0bbbabbba.xr}
noncomputable def hg0bbbabbbab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbbabbbab : List (List ℕ) := [[2,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbab : SqPack.T5.Cell19.CutGe.Sb5ad1ec977cc8dc8.fees.valid (1/512) (1/256) r0bbbabbbab = true := by rw [panel_eq (a := r0bbbabbbab) (b := SqPack.T5.Cell19.CutGe.Sb5ad1ec977cc8dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5ad1ec977cc8dc8.valid
theorem cents0bbbabbbab : SqPack.T5.Cell19.CutGe.Sb5ad1ec977cc8dc8.fees.pass 35 26 (select hg0bbbabbbab hw) (select vg0bbbabbbab vw) = true := by decide +kernel
theorem g0bbbabbbab : At table 35 26 (1/512) (1/256) r0bbbabbbab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbab hg0bbbabbbab vg0bbbabbbab cents0bbbabbbab
theorem g0bbbabbba : At table 35 26 (1/512) (1/256) r0bbbabbba := cutX (region := r0bbbabbba) g0bbbabbbaa g0bbbabbbab
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with yl := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with xr := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbaa : Panel := {r0bbbabbbba with yr := r0bbbabbbba.yl.mid r0bbbabbbba.yr}
noncomputable def r0bbbabbbbaaa : Panel := {r0bbbabbbbaa with xr := r0bbbabbbbaa.xl.mid r0bbbabbbbaa.xr}
noncomputable def hg0bbbabbbbaaa : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbaaa : SqPack.T5.Cell19.CutGe.S283a5d113d182cd5.fees.valid (1/512) (1/256) r0bbbabbbbaaa = true := by rw [panel_eq (a := r0bbbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S283a5d113d182cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S283a5d113d182cd5.valid
theorem cents0bbbabbbbaaa : SqPack.T5.Cell19.CutGe.S283a5d113d182cd5.fees.pass 35 26 (select hg0bbbabbbbaaa hw) (select vg0bbbabbbbaaa vw) = true := by decide +kernel
theorem g0bbbabbbbaaa : At table 35 26 (1/512) (1/256) r0bbbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaaa hg0bbbabbbbaaa vg0bbbabbbbaaa cents0bbbabbbbaaa
noncomputable def r0bbbabbbbaab : Panel := {r0bbbabbbbaa with xl := r0bbbabbbbaa.xl.mid r0bbbabbbbaa.xr}
noncomputable def hg0bbbabbbbaab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbbabbbbaab : List (List ℕ) := [[2,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbaab : SqPack.T5.Cell19.CutGe.Sf90efb7c79678033.fees.valid (1/512) (1/256) r0bbbabbbbaab = true := by rw [panel_eq (a := r0bbbabbbbaab) (b := SqPack.T5.Cell19.CutGe.Sf90efb7c79678033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf90efb7c79678033.valid
theorem cents0bbbabbbbaab : SqPack.T5.Cell19.CutGe.Sf90efb7c79678033.fees.pass 35 26 (select hg0bbbabbbbaab hw) (select vg0bbbabbbbaab vw) = true := by decide +kernel
theorem g0bbbabbbbaab : At table 35 26 (1/512) (1/256) r0bbbabbbbaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaab hg0bbbabbbbaab vg0bbbabbbbaab cents0bbbabbbbaab
theorem g0bbbabbbbaa : At table 35 26 (1/512) (1/256) r0bbbabbbbaa := cutX (region := r0bbbabbbbaa) g0bbbabbbbaaa g0bbbabbbbaab
noncomputable def r0bbbabbbbab : Panel := {r0bbbabbbba with yl := r0bbbabbbba.yl.mid r0bbbabbbba.yr}
noncomputable def r0bbbabbbbaba : Panel := {r0bbbabbbbab with xr := r0bbbabbbbab.xl.mid r0bbbabbbbab.xr}
noncomputable def hg0bbbabbbbaba : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbaba : SqPack.T5.Cell19.CutGe.S7db522919fbfc023.fees.valid (1/512) (1/256) r0bbbabbbbaba = true := by rw [panel_eq (a := r0bbbabbbbaba) (b := SqPack.T5.Cell19.CutGe.S7db522919fbfc023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7db522919fbfc023.valid
theorem cents0bbbabbbbaba : SqPack.T5.Cell19.CutGe.S7db522919fbfc023.fees.pass 35 26 (select hg0bbbabbbbaba hw) (select vg0bbbabbbbaba vw) = true := by decide +kernel
theorem g0bbbabbbbaba : At table 35 26 (1/512) (1/256) r0bbbabbbbaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaba hg0bbbabbbbaba vg0bbbabbbbaba cents0bbbabbbbaba
noncomputable def r0bbbabbbbabb : Panel := {r0bbbabbbbab with xl := r0bbbabbbbab.xl.mid r0bbbabbbbab.xr}
noncomputable def hg0bbbabbbbabb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbbabbbbabb : List (List ℕ) := [[2,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbabb : SqPack.T5.Cell19.CutGe.S3c6c968abf2081cc.fees.valid (1/512) (1/256) r0bbbabbbbabb = true := by rw [panel_eq (a := r0bbbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S3c6c968abf2081cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c6c968abf2081cc.valid
theorem cents0bbbabbbbabb : SqPack.T5.Cell19.CutGe.S3c6c968abf2081cc.fees.pass 35 26 (select hg0bbbabbbbabb hw) (select vg0bbbabbbbabb vw) = true := by decide +kernel
theorem g0bbbabbbbabb : At table 35 26 (1/512) (1/256) r0bbbabbbbabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabb hg0bbbabbbbabb vg0bbbabbbbabb cents0bbbabbbbabb
theorem g0bbbabbbbab : At table 35 26 (1/512) (1/256) r0bbbabbbbab := cutX (region := r0bbbabbbbab) g0bbbabbbbaba g0bbbabbbbabb
theorem g0bbbabbbba : At table 35 26 (1/512) (1/256) r0bbbabbbba := cutY (region := r0bbbabbbba) g0bbbabbbbaa g0bbbabbbbab
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with xl := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def hg0bbbabbbbb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[]]
noncomputable def vg0bbbabbbbb : List (List ℕ) := [[2,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbb : SqPack.T5.Cell19.CutGe.S099721ada2441fa4.fees.valid (1/512) (1/256) r0bbbabbbbb = true := by rw [panel_eq (a := r0bbbabbbbb) (b := SqPack.T5.Cell19.CutGe.S099721ada2441fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S099721ada2441fa4.valid
theorem cents0bbbabbbbb : SqPack.T5.Cell19.CutGe.S099721ada2441fa4.fees.pass 35 26 (select hg0bbbabbbbb hw) (select vg0bbbabbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbb : At table 35 26 (1/512) (1/256) r0bbbabbbbb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbb hg0bbbabbbbb vg0bbbabbbbb cents0bbbabbbbb
theorem g0bbbabbbb : At table 35 26 (1/512) (1/256) r0bbbabbbb := cutX (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 35 26 (1/512) (1/256) r0bbbabbb := cutY (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 35 26 (1/512) (1/256) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 35 26 (1/512) (1/256) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 35 26 (1/512) (1/256) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 19 35 26 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaaa : Panel := {r0bbbbaaa with xr := r0bbbbaaa.xl.mid r0bbbbaaa.xr}
noncomputable def hg0bbbbaaaa : List (List ℕ) := [[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0bbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaa : SqPack.T5.Cell19.CutGe.S269e215f1835e040.fees.valid (1/256) (1/128) r0bbbbaaaa = true := by rw [panel_eq (a := r0bbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S269e215f1835e040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S269e215f1835e040.valid
theorem cents0bbbbaaaa : SqPack.T5.Cell19.CutGe.S269e215f1835e040.fees.pass 35 26 (select hg0bbbbaaaa hw) (select vg0bbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbaaaa : At table 35 26 (1/256) (1/128) r0bbbbaaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaa hg0bbbbaaaa vg0bbbbaaaa cents0bbbbaaaa
noncomputable def r0bbbbaaab : Panel := {r0bbbbaaa with xl := r0bbbbaaa.xl.mid r0bbbbaaa.xr}
noncomputable def r0bbbbaaaba : Panel := {r0bbbbaaab with xr := r0bbbbaaab.xl.mid r0bbbbaaab.xr}
noncomputable def hg0bbbbaaaba : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0bbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaba : SqPack.T5.Cell19.CutGe.S5e4bbdee98b165a9.fees.valid (1/256) (1/128) r0bbbbaaaba = true := by rw [panel_eq (a := r0bbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S5e4bbdee98b165a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e4bbdee98b165a9.valid
theorem cents0bbbbaaaba : SqPack.T5.Cell19.CutGe.S5e4bbdee98b165a9.fees.pass 35 26 (select hg0bbbbaaaba hw) (select vg0bbbbaaaba vw) = true := by decide +kernel
theorem g0bbbbaaaba : At table 35 26 (1/256) (1/128) r0bbbbaaaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaba hg0bbbbaaaba vg0bbbbaaaba cents0bbbbaaaba
noncomputable def r0bbbbaaabb : Panel := {r0bbbbaaab with xl := r0bbbbaaab.xl.mid r0bbbbaaab.xr}
noncomputable def hg0bbbbaaabb : List (List ℕ) := [[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,1,2,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
noncomputable def vg0bbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabb : SqPack.T5.Cell19.CutGe.S97399fd6f46ccc6e.fees.valid (1/256) (1/128) r0bbbbaaabb = true := by rw [panel_eq (a := r0bbbbaaabb) (b := SqPack.T5.Cell19.CutGe.S97399fd6f46ccc6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97399fd6f46ccc6e.valid
theorem cents0bbbbaaabb : SqPack.T5.Cell19.CutGe.S97399fd6f46ccc6e.fees.pass 35 26 (select hg0bbbbaaabb hw) (select vg0bbbbaaabb vw) = true := by decide +kernel
theorem g0bbbbaaabb : At table 35 26 (1/256) (1/128) r0bbbbaaabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabb hg0bbbbaaabb vg0bbbbaaabb cents0bbbbaaabb
theorem g0bbbbaaab : At table 35 26 (1/256) (1/128) r0bbbbaaab := cutX (region := r0bbbbaaab) g0bbbbaaaba g0bbbbaaabb
theorem g0bbbbaaa : At table 35 26 (1/256) (1/128) r0bbbbaaa := cutX (region := r0bbbbaaa) g0bbbbaaaa g0bbbbaaab
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def hg0bbbbaab : List (List ℕ) := [[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaab : SqPack.T5.Cell19.CutGe.Sc6fc08f420c62c9e.fees.valid (1/256) (1/128) r0bbbbaab = true := by rw [panel_eq (a := r0bbbbaab) (b := SqPack.T5.Cell19.CutGe.Sc6fc08f420c62c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6fc08f420c62c9e.valid
theorem cents0bbbbaab : SqPack.T5.Cell19.CutGe.Sc6fc08f420c62c9e.fees.pass 35 26 (select hg0bbbbaab hw) (select vg0bbbbaab vw) = true := by decide +kernel
theorem g0bbbbaab : At table 35 26 (1/256) (1/128) r0bbbbaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaab hg0bbbbaab vg0bbbbaab cents0bbbbaab
theorem g0bbbbaa : At table 35 26 (1/256) (1/128) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbaba : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaba : SqPack.T5.Cell19.CutGe.S413601d4e6454dbc.fees.valid (1/256) (1/128) r0bbbbaba = true := by rw [panel_eq (a := r0bbbbaba) (b := SqPack.T5.Cell19.CutGe.S413601d4e6454dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S413601d4e6454dbc.valid
theorem cents0bbbbaba : SqPack.T5.Cell19.CutGe.S413601d4e6454dbc.fees.pass 35 26 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
theorem g0bbbbaba : At table 35 26 (1/256) (1/128) r0bbbbaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with xr := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with xr := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def hg0bbbbabbaa : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
noncomputable def vg0bbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaa : SqPack.T5.Cell19.CutGe.S86cd62b5ded1aa16.fees.valid (1/256) (1/128) r0bbbbabbaa = true := by rw [panel_eq (a := r0bbbbabbaa) (b := SqPack.T5.Cell19.CutGe.S86cd62b5ded1aa16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86cd62b5ded1aa16.valid
theorem cents0bbbbabbaa : SqPack.T5.Cell19.CutGe.S86cd62b5ded1aa16.fees.pass 35 26 (select hg0bbbbabbaa hw) (select vg0bbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbabbaa : At table 35 26 (1/256) (1/128) r0bbbbabbaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaa hg0bbbbabbaa vg0bbbbabbaa cents0bbbbabbaa
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with xl := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def hg0bbbbabbab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
noncomputable def vg0bbbbabbab : List (List ℕ) := [[2,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbab : SqPack.T5.Cell19.CutGe.Sda1d0c52d47b5715.fees.valid (1/256) (1/128) r0bbbbabbab = true := by rw [panel_eq (a := r0bbbbabbab) (b := SqPack.T5.Cell19.CutGe.Sda1d0c52d47b5715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda1d0c52d47b5715.valid
theorem cents0bbbbabbab : SqPack.T5.Cell19.CutGe.Sda1d0c52d47b5715.fees.pass 35 26 (select hg0bbbbabbab hw) (select vg0bbbbabbab vw) = true := by decide +kernel
theorem g0bbbbabbab : At table 35 26 (1/256) (1/128) r0bbbbabbab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbab hg0bbbbabbab vg0bbbbabbab cents0bbbbabbab
theorem g0bbbbabba : At table 35 26 (1/256) (1/128) r0bbbbabba := cutX (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with xl := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def hg0bbbbabbb : List (List ℕ) := [[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
noncomputable def vg0bbbbabbb : List (List ℕ) := [[2,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbb : SqPack.T5.Cell19.CutGe.S4a5d942f91d966da.fees.valid (1/256) (1/128) r0bbbbabbb = true := by rw [panel_eq (a := r0bbbbabbb) (b := SqPack.T5.Cell19.CutGe.S4a5d942f91d966da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a5d942f91d966da.valid
theorem cents0bbbbabbb : SqPack.T5.Cell19.CutGe.S4a5d942f91d966da.fees.pass 35 26 (select hg0bbbbabbb hw) (select vg0bbbbabbb vw) = true := by decide +kernel
theorem g0bbbbabbb : At table 35 26 (1/256) (1/128) r0bbbbabbb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbb hg0bbbbabbb vg0bbbbabbb cents0bbbbabbb
theorem g0bbbbabb : At table 35 26 (1/256) (1/128) r0bbbbabb := cutX (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 35 26 (1/256) (1/128) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 35 26 (1/256) (1/128) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with xr := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def hg0bbbbbaaa : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[]]
noncomputable def vg0bbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaa : SqPack.T5.Cell19.CutGe.S967b6ea478f8bbb5.fees.valid (1/256) (1/128) r0bbbbbaaa = true := by rw [panel_eq (a := r0bbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S967b6ea478f8bbb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S967b6ea478f8bbb5.valid
theorem cents0bbbbbaaa : SqPack.T5.Cell19.CutGe.S967b6ea478f8bbb5.fees.pass 35 26 (select hg0bbbbbaaa hw) (select vg0bbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbaaa : At table 35 26 (1/256) (1/128) r0bbbbbaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaa hg0bbbbbaaa vg0bbbbbaaa cents0bbbbbaaa
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with xl := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def r0bbbbbaaba : Panel := {r0bbbbbaab with xr := r0bbbbbaab.xl.mid r0bbbbbaab.xr}
noncomputable def hg0bbbbbaaba : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaba : SqPack.T5.Cell19.CutGe.Sa0c7b702f729b2e8.fees.valid (1/256) (1/128) r0bbbbbaaba = true := by rw [panel_eq (a := r0bbbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sa0c7b702f729b2e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0c7b702f729b2e8.valid
theorem cents0bbbbbaaba : SqPack.T5.Cell19.CutGe.Sa0c7b702f729b2e8.fees.pass 35 26 (select hg0bbbbbaaba hw) (select vg0bbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbaaba : At table 35 26 (1/256) (1/128) r0bbbbbaaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaba hg0bbbbbaaba vg0bbbbbaaba cents0bbbbbaaba
noncomputable def r0bbbbbaabb : Panel := {r0bbbbbaab with xl := r0bbbbbaab.xl.mid r0bbbbbaab.xr}
noncomputable def hg0bbbbbaabb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabb : SqPack.T5.Cell19.CutGe.S8e96a6836ecaeb20.fees.valid (1/256) (1/128) r0bbbbbaabb = true := by rw [panel_eq (a := r0bbbbbaabb) (b := SqPack.T5.Cell19.CutGe.S8e96a6836ecaeb20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e96a6836ecaeb20.valid
theorem cents0bbbbbaabb : SqPack.T5.Cell19.CutGe.S8e96a6836ecaeb20.fees.pass 35 26 (select hg0bbbbbaabb hw) (select vg0bbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbaabb : At table 35 26 (1/256) (1/128) r0bbbbbaabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabb hg0bbbbbaabb vg0bbbbbaabb cents0bbbbbaabb
theorem g0bbbbbaab : At table 35 26 (1/256) (1/128) r0bbbbbaab := cutX (region := r0bbbbbaab) g0bbbbbaaba g0bbbbbaabb
theorem g0bbbbbaa : At table 35 26 (1/256) (1/128) r0bbbbbaa := cutX (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def hg0bbbbbab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbab : SqPack.T5.Cell19.CutGe.S9a1fcf5116587f41.fees.valid (1/256) (1/128) r0bbbbbab = true := by rw [panel_eq (a := r0bbbbbab) (b := SqPack.T5.Cell19.CutGe.S9a1fcf5116587f41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a1fcf5116587f41.valid
theorem cents0bbbbbab : SqPack.T5.Cell19.CutGe.S9a1fcf5116587f41.fees.pass 35 26 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
theorem g0bbbbbab : At table 35 26 (1/256) (1/128) r0bbbbbab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
theorem g0bbbbba : At table 35 26 (1/256) (1/128) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Cell19.CutGe.Sc20065331c91afe9.fees.valid (1/256) (1/128) r0bbbbbba = true := by rw [panel_eq (a := r0bbbbbba) (b := SqPack.T5.Cell19.CutGe.Sc20065331c91afe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc20065331c91afe9.valid
theorem cents0bbbbbba : SqPack.T5.Cell19.CutGe.Sc20065331c91afe9.fees.pass 35 26 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 35 26 (1/256) (1/128) r0bbbbbba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with xr := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with xr := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def r0bbbbbbbaaa : Panel := {r0bbbbbbbaa with xr := r0bbbbbbbaa.xl.mid r0bbbbbbbaa.xr}
noncomputable def hg0bbbbbbbaaa : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaa : SqPack.T5.Cell19.CutGe.Sba03a47ce4acd55e.fees.valid (1/256) (1/128) r0bbbbbbbaaa = true := by rw [panel_eq (a := r0bbbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sba03a47ce4acd55e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba03a47ce4acd55e.valid
theorem cents0bbbbbbbaaa : SqPack.T5.Cell19.CutGe.Sba03a47ce4acd55e.fees.pass 35 26 (select hg0bbbbbbbaaa hw) (select vg0bbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbaaa : At table 35 26 (1/256) (1/128) r0bbbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaa hg0bbbbbbbaaa vg0bbbbbbbaaa cents0bbbbbbbaaa
noncomputable def r0bbbbbbbaab : Panel := {r0bbbbbbbaa with xl := r0bbbbbbbaa.xl.mid r0bbbbbbbaa.xr}
noncomputable def hg0bbbbbbbaab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaab : List (List ℕ) := [[1,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaab : SqPack.T5.Cell19.CutGe.S78156d2a2db49c96.fees.valid (1/256) (1/128) r0bbbbbbbaab = true := by rw [panel_eq (a := r0bbbbbbbaab) (b := SqPack.T5.Cell19.CutGe.S78156d2a2db49c96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78156d2a2db49c96.valid
theorem cents0bbbbbbbaab : SqPack.T5.Cell19.CutGe.S78156d2a2db49c96.fees.pass 35 26 (select hg0bbbbbbbaab hw) (select vg0bbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbaab : At table 35 26 (1/256) (1/128) r0bbbbbbbaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaab hg0bbbbbbbaab vg0bbbbbbbaab cents0bbbbbbbaab
theorem g0bbbbbbbaa : At table 35 26 (1/256) (1/128) r0bbbbbbbaa := cutX (region := r0bbbbbbbaa) g0bbbbbbbaaa g0bbbbbbbaab
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with xl := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def hg0bbbbbbbab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbab : List (List ℕ) := [[2,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbab : SqPack.T5.Cell19.CutGe.S728138709e5c4dd6.fees.valid (1/256) (1/128) r0bbbbbbbab = true := by rw [panel_eq (a := r0bbbbbbbab) (b := SqPack.T5.Cell19.CutGe.S728138709e5c4dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S728138709e5c4dd6.valid
theorem cents0bbbbbbbab : SqPack.T5.Cell19.CutGe.S728138709e5c4dd6.fees.pass 35 26 (select hg0bbbbbbbab hw) (select vg0bbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbab : At table 35 26 (1/256) (1/128) r0bbbbbbbab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbab hg0bbbbbbbab vg0bbbbbbbab cents0bbbbbbbab
theorem g0bbbbbbba : At table 35 26 (1/256) (1/128) r0bbbbbbba := cutX (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with xl := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def hg0bbbbbbbb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbb : List (List ℕ) := [[2,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbb : SqPack.T5.Cell19.CutGe.Sce962532dd281a86.fees.valid (1/256) (1/128) r0bbbbbbbb = true := by rw [panel_eq (a := r0bbbbbbbb) (b := SqPack.T5.Cell19.CutGe.Sce962532dd281a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce962532dd281a86.valid
theorem cents0bbbbbbbb : SqPack.T5.Cell19.CutGe.Sce962532dd281a86.fees.pass 35 26 (select hg0bbbbbbbb hw) (select vg0bbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbb : At table 35 26 (1/256) (1/128) r0bbbbbbbb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbb hg0bbbbbbbb vg0bbbbbbbb cents0bbbbbbbb
theorem g0bbbbbbb : At table 35 26 (1/256) (1/128) r0bbbbbbb := cutX (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 35 26 (1/256) (1/128) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 35 26 (1/256) (1/128) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 35 26 (1/256) (1/128) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 19 35 26 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 19 35 26 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
#print axioms f0bbb
end SqPack.T5.Cell19.Cut35N26B0
