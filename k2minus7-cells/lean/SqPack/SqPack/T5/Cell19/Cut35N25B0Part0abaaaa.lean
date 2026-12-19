import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe408
import SqPack.T5.Cell19.CutGe409
import SqPack.T5.Cell19.CutGe411
import SqPack.T5.Cell19.CutGe413
import SqPack.T5.Cell19.CutGe415
import SqPack.T5.Cell19.CutGe416
import SqPack.T5.Cell19.CutGe417
import SqPack.T5.Cell19.CutGe418
import SqPack.T5.Cell19.CutGe420
import SqPack.T5.Cell19.CutGe422
import SqPack.T5.Cell19.CutGe424
import SqPack.T5.Cell19.CutGe425
import SqPack.T5.Cell19.CutGe426
import SqPack.T5.Cell19.CutGe427
import SqPack.T5.Cell19.CutGe428
import SqPack.T5.Cell19.CutGe429
import SqPack.T5.Cell19.CutGe430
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
noncomputable def r0abaaaa : Panel := {r0abaaa with yr := r0abaaa.yl.mid r0abaaa.yr}
noncomputable def r0abaaaaa : Panel := {r0abaaaa with xr := r0abaaaa.xl.mid r0abaaaa.xr}
noncomputable def r0abaaaaaa : Panel := {r0abaaaaa with yr := r0abaaaaa.yl.mid r0abaaaaa.yr}
noncomputable def r0abaaaaaaa : Panel := {r0abaaaaaa with xr := r0abaaaaaa.xl.mid r0abaaaaaa.xr}
noncomputable def r0abaaaaaaaa : Panel := {r0abaaaaaaa with yr := r0abaaaaaaa.yl.mid r0abaaaaaaa.yr}
noncomputable def hg0abaaaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaaaa : SqPack.T5.Cell19.CutGe.S0eaf7524da637d22.fees.valid (1/16384) (3/32768) r0abaaaaaaaa = true := by rw [panel_eq (a := r0abaaaaaaaa) (b := SqPack.T5.Cell19.CutGe.S0eaf7524da637d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0eaf7524da637d22.valid
theorem cents0abaaaaaaaa : SqPack.T5.Cell19.CutGe.S0eaf7524da637d22.fees.pass 35 25 (select hg0abaaaaaaaa hw) (select vg0abaaaaaaaa vw) = true := by decide +kernel
theorem g0abaaaaaaaa : At table 35 25 (1/16384) (3/32768) r0abaaaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaaaa hg0abaaaaaaaa vg0abaaaaaaaa cents0abaaaaaaaa
noncomputable def r0abaaaaaaab : Panel := {r0abaaaaaaa with yl := r0abaaaaaaa.yl.mid r0abaaaaaaa.yr}
noncomputable def r0abaaaaaaaba : Panel := {r0abaaaaaaab with xr := r0abaaaaaaab.xl.mid r0abaaaaaaab.xr}
noncomputable def r0abaaaaaaabaa : Panel := {r0abaaaaaaaba with yr := r0abaaaaaaaba.yl.mid r0abaaaaaaaba.yr}
noncomputable def hg0abaaaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaaabaa : SqPack.T5.Cell19.CutGe.Sd72df0e6ba26d72b.fees.valid (1/16384) (3/32768) r0abaaaaaaabaa = true := by rw [panel_eq (a := r0abaaaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sd72df0e6ba26d72b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd72df0e6ba26d72b.valid
theorem cents0abaaaaaaabaa : SqPack.T5.Cell19.CutGe.Sd72df0e6ba26d72b.fees.pass 35 25 (select hg0abaaaaaaabaa hw) (select vg0abaaaaaaabaa vw) = true := by decide +kernel
theorem g0abaaaaaaabaa : At table 35 25 (1/16384) (3/32768) r0abaaaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaaabaa hg0abaaaaaaabaa vg0abaaaaaaabaa cents0abaaaaaaabaa
noncomputable def r0abaaaaaaabab : Panel := {r0abaaaaaaaba with yl := r0abaaaaaaaba.yl.mid r0abaaaaaaaba.yr}
noncomputable def hg0abaaaaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaaabab : SqPack.T5.Cell19.CutGe.S909cadedce9ceeff.fees.valid (1/16384) (3/32768) r0abaaaaaaabab = true := by rw [panel_eq (a := r0abaaaaaaabab) (b := SqPack.T5.Cell19.CutGe.S909cadedce9ceeff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S909cadedce9ceeff.valid
theorem cents0abaaaaaaabab : SqPack.T5.Cell19.CutGe.S909cadedce9ceeff.fees.pass 35 25 (select hg0abaaaaaaabab hw) (select vg0abaaaaaaabab vw) = true := by decide +kernel
theorem g0abaaaaaaabab : At table 35 25 (1/16384) (3/32768) r0abaaaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaaabab hg0abaaaaaaabab vg0abaaaaaaabab cents0abaaaaaaabab
theorem g0abaaaaaaaba : At table 35 25 (1/16384) (3/32768) r0abaaaaaaaba := cutY (region := r0abaaaaaaaba) g0abaaaaaaabaa g0abaaaaaaabab
noncomputable def r0abaaaaaaabb : Panel := {r0abaaaaaaab with xl := r0abaaaaaaab.xl.mid r0abaaaaaaab.xr}
noncomputable def r0abaaaaaaabba : Panel := {r0abaaaaaaabb with yr := r0abaaaaaaabb.yl.mid r0abaaaaaaabb.yr}
noncomputable def hg0abaaaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaaabba : SqPack.T5.Cell19.CutGe.S0bf6e9c3762c5c62.fees.valid (1/16384) (3/32768) r0abaaaaaaabba = true := by rw [panel_eq (a := r0abaaaaaaabba) (b := SqPack.T5.Cell19.CutGe.S0bf6e9c3762c5c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0bf6e9c3762c5c62.valid
theorem cents0abaaaaaaabba : SqPack.T5.Cell19.CutGe.S0bf6e9c3762c5c62.fees.pass 35 25 (select hg0abaaaaaaabba hw) (select vg0abaaaaaaabba vw) = true := by decide +kernel
theorem g0abaaaaaaabba : At table 35 25 (1/16384) (3/32768) r0abaaaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaaabba hg0abaaaaaaabba vg0abaaaaaaabba cents0abaaaaaaabba
noncomputable def r0abaaaaaaabbb : Panel := {r0abaaaaaaabb with yl := r0abaaaaaaabb.yl.mid r0abaaaaaaabb.yr}
noncomputable def hg0abaaaaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaaabbb : SqPack.T5.Cell19.CutGe.Sbeed045be713cfe7.fees.valid (1/16384) (3/32768) r0abaaaaaaabbb = true := by rw [panel_eq (a := r0abaaaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sbeed045be713cfe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbeed045be713cfe7.valid
theorem cents0abaaaaaaabbb : SqPack.T5.Cell19.CutGe.Sbeed045be713cfe7.fees.pass 35 25 (select hg0abaaaaaaabbb hw) (select vg0abaaaaaaabbb vw) = true := by decide +kernel
theorem g0abaaaaaaabbb : At table 35 25 (1/16384) (3/32768) r0abaaaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaaabbb hg0abaaaaaaabbb vg0abaaaaaaabbb cents0abaaaaaaabbb
theorem g0abaaaaaaabb : At table 35 25 (1/16384) (3/32768) r0abaaaaaaabb := cutY (region := r0abaaaaaaabb) g0abaaaaaaabba g0abaaaaaaabbb
theorem g0abaaaaaaab : At table 35 25 (1/16384) (3/32768) r0abaaaaaaab := cutX (region := r0abaaaaaaab) g0abaaaaaaaba g0abaaaaaaabb
theorem g0abaaaaaaa : At table 35 25 (1/16384) (3/32768) r0abaaaaaaa := cutY (region := r0abaaaaaaa) g0abaaaaaaaa g0abaaaaaaab
noncomputable def r0abaaaaaab : Panel := {r0abaaaaaa with xl := r0abaaaaaa.xl.mid r0abaaaaaa.xr}
noncomputable def r0abaaaaaaba : Panel := {r0abaaaaaab with yr := r0abaaaaaab.yl.mid r0abaaaaaab.yr}
noncomputable def r0abaaaaaabaa : Panel := {r0abaaaaaaba with xr := r0abaaaaaaba.xl.mid r0abaaaaaaba.xr}
noncomputable def hg0abaaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaabaa : SqPack.T5.Cell19.CutGe.S15b41858c04ea36a.fees.valid (1/16384) (3/32768) r0abaaaaaabaa = true := by rw [panel_eq (a := r0abaaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S15b41858c04ea36a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15b41858c04ea36a.valid
theorem cents0abaaaaaabaa : SqPack.T5.Cell19.CutGe.S15b41858c04ea36a.fees.pass 35 25 (select hg0abaaaaaabaa hw) (select vg0abaaaaaabaa vw) = true := by decide +kernel
theorem g0abaaaaaabaa : At table 35 25 (1/16384) (3/32768) r0abaaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaabaa hg0abaaaaaabaa vg0abaaaaaabaa cents0abaaaaaabaa
noncomputable def r0abaaaaaabab : Panel := {r0abaaaaaaba with xl := r0abaaaaaaba.xl.mid r0abaaaaaaba.xr}
noncomputable def hg0abaaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaabab : SqPack.T5.Cell19.CutGe.S5dafa06c2a797586.fees.valid (1/16384) (3/32768) r0abaaaaaabab = true := by rw [panel_eq (a := r0abaaaaaabab) (b := SqPack.T5.Cell19.CutGe.S5dafa06c2a797586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5dafa06c2a797586.valid
theorem cents0abaaaaaabab : SqPack.T5.Cell19.CutGe.S5dafa06c2a797586.fees.pass 35 25 (select hg0abaaaaaabab hw) (select vg0abaaaaaabab vw) = true := by decide +kernel
theorem g0abaaaaaabab : At table 35 25 (1/16384) (3/32768) r0abaaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaabab hg0abaaaaaabab vg0abaaaaaabab cents0abaaaaaabab
theorem g0abaaaaaaba : At table 35 25 (1/16384) (3/32768) r0abaaaaaaba := cutX (region := r0abaaaaaaba) g0abaaaaaabaa g0abaaaaaabab
noncomputable def r0abaaaaaabb : Panel := {r0abaaaaaab with yl := r0abaaaaaab.yl.mid r0abaaaaaab.yr}
noncomputable def r0abaaaaaabba : Panel := {r0abaaaaaabb with xr := r0abaaaaaabb.xl.mid r0abaaaaaabb.xr}
noncomputable def r0abaaaaaabbaa : Panel := {r0abaaaaaabba with yr := r0abaaaaaabba.yl.mid r0abaaaaaabba.yr}
noncomputable def hg0abaaaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaabbaa : SqPack.T5.Cell19.CutGe.S0c0fe8e90b871dec.fees.valid (1/16384) (3/32768) r0abaaaaaabbaa = true := by rw [panel_eq (a := r0abaaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S0c0fe8e90b871dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c0fe8e90b871dec.valid
theorem cents0abaaaaaabbaa : SqPack.T5.Cell19.CutGe.S0c0fe8e90b871dec.fees.pass 35 25 (select hg0abaaaaaabbaa hw) (select vg0abaaaaaabbaa vw) = true := by decide +kernel
theorem g0abaaaaaabbaa : At table 35 25 (1/16384) (3/32768) r0abaaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaabbaa hg0abaaaaaabbaa vg0abaaaaaabbaa cents0abaaaaaabbaa
noncomputable def r0abaaaaaabbab : Panel := {r0abaaaaaabba with yl := r0abaaaaaabba.yl.mid r0abaaaaaabba.yr}
noncomputable def hg0abaaaaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaabbab : SqPack.T5.Cell19.CutGe.Sf9363100015b8d31.fees.valid (1/16384) (3/32768) r0abaaaaaabbab = true := by rw [panel_eq (a := r0abaaaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sf9363100015b8d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9363100015b8d31.valid
theorem cents0abaaaaaabbab : SqPack.T5.Cell19.CutGe.Sf9363100015b8d31.fees.pass 35 25 (select hg0abaaaaaabbab hw) (select vg0abaaaaaabbab vw) = true := by decide +kernel
theorem g0abaaaaaabbab : At table 35 25 (1/16384) (3/32768) r0abaaaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaabbab hg0abaaaaaabbab vg0abaaaaaabbab cents0abaaaaaabbab
theorem g0abaaaaaabba : At table 35 25 (1/16384) (3/32768) r0abaaaaaabba := cutY (region := r0abaaaaaabba) g0abaaaaaabbaa g0abaaaaaabbab
noncomputable def r0abaaaaaabbb : Panel := {r0abaaaaaabb with xl := r0abaaaaaabb.xl.mid r0abaaaaaabb.xr}
noncomputable def r0abaaaaaabbba : Panel := {r0abaaaaaabbb with yr := r0abaaaaaabbb.yl.mid r0abaaaaaabbb.yr}
noncomputable def r0abaaaaaabbbaa : Panel := {r0abaaaaaabbba with xr := r0abaaaaaabbba.xl.mid r0abaaaaaabbba.xr}
noncomputable def r0abaaaaaabbbaaa : Panel := {r0abaaaaaabbbaa with yr := r0abaaaaaabbbaa.yl.mid r0abaaaaaabbbaa.yr}
noncomputable def r0abaaaaaabbbaaaa : Panel := {r0abaaaaaabbbaaa with xr := r0abaaaaaabbbaaa.xl.mid r0abaaaaaabbbaaa.xr}
noncomputable def hg0abaaaaaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S9def114112768ba1.fees.valid (1/16384) (3/32768) r0abaaaaaabbbaaaa = true := by rw [panel_eq (a := r0abaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S9def114112768ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9def114112768ba1.valid
theorem cents0abaaaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S9def114112768ba1.fees.pass 35 25 (select hg0abaaaaaabbbaaaa hw) (select vg0abaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g0abaaaaaabbbaaaa : At table 35 25 (1/16384) (3/32768) r0abaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaabbbaaaa hg0abaaaaaabbbaaaa vg0abaaaaaabbbaaaa cents0abaaaaaabbbaaaa
noncomputable def r0abaaaaaabbbaaab : Panel := {r0abaaaaaabbbaaa with xl := r0abaaaaaabbbaaa.xl.mid r0abaaaaaabbbaaa.xr}
noncomputable def hg0abaaaaaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaabbbaaab : SqPack.T5.Cell19.CutGe.Sf007e21ee09f8f40.fees.valid (1/16384) (3/32768) r0abaaaaaabbbaaab = true := by rw [panel_eq (a := r0abaaaaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sf007e21ee09f8f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf007e21ee09f8f40.valid
theorem cents0abaaaaaabbbaaab : SqPack.T5.Cell19.CutGe.Sf007e21ee09f8f40.fees.pass 35 25 (select hg0abaaaaaabbbaaab hw) (select vg0abaaaaaabbbaaab vw) = true := by decide +kernel
theorem g0abaaaaaabbbaaab : At table 35 25 (1/16384) (3/32768) r0abaaaaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaabbbaaab hg0abaaaaaabbbaaab vg0abaaaaaabbbaaab cents0abaaaaaabbbaaab
theorem g0abaaaaaabbbaaa : At table 35 25 (1/16384) (3/32768) r0abaaaaaabbbaaa := cutX (region := r0abaaaaaabbbaaa) g0abaaaaaabbbaaaa g0abaaaaaabbbaaab
noncomputable def r0abaaaaaabbbaab : Panel := {r0abaaaaaabbbaa with yl := r0abaaaaaabbbaa.yl.mid r0abaaaaaabbbaa.yr}
noncomputable def r0abaaaaaabbbaaba : Panel := {r0abaaaaaabbbaab with xr := r0abaaaaaabbbaab.xl.mid r0abaaaaaabbbaab.xr}
noncomputable def hg0abaaaaaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaabbbaaba : SqPack.T5.Cell19.CutGe.Sbfe7ee6b1acb9116.fees.valid (1/16384) (3/32768) r0abaaaaaabbbaaba = true := by rw [panel_eq (a := r0abaaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sbfe7ee6b1acb9116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbfe7ee6b1acb9116.valid
theorem cents0abaaaaaabbbaaba : SqPack.T5.Cell19.CutGe.Sbfe7ee6b1acb9116.fees.pass 35 25 (select hg0abaaaaaabbbaaba hw) (select vg0abaaaaaabbbaaba vw) = true := by decide +kernel
theorem g0abaaaaaabbbaaba : At table 35 25 (1/16384) (3/32768) r0abaaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaabbbaaba hg0abaaaaaabbbaaba vg0abaaaaaabbbaaba cents0abaaaaaabbbaaba
noncomputable def r0abaaaaaabbbaabb : Panel := {r0abaaaaaabbbaab with xl := r0abaaaaaabbbaab.xl.mid r0abaaaaaabbbaab.xr}
noncomputable def hg0abaaaaaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaabbbaabb : SqPack.T5.Cell19.CutGe.S7a1b373e570fc859.fees.valid (1/16384) (3/32768) r0abaaaaaabbbaabb = true := by rw [panel_eq (a := r0abaaaaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S7a1b373e570fc859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a1b373e570fc859.valid
theorem cents0abaaaaaabbbaabb : SqPack.T5.Cell19.CutGe.S7a1b373e570fc859.fees.pass 35 25 (select hg0abaaaaaabbbaabb hw) (select vg0abaaaaaabbbaabb vw) = true := by decide +kernel
theorem g0abaaaaaabbbaabb : At table 35 25 (1/16384) (3/32768) r0abaaaaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaabbbaabb hg0abaaaaaabbbaabb vg0abaaaaaabbbaabb cents0abaaaaaabbbaabb
theorem g0abaaaaaabbbaab : At table 35 25 (1/16384) (3/32768) r0abaaaaaabbbaab := cutX (region := r0abaaaaaabbbaab) g0abaaaaaabbbaaba g0abaaaaaabbbaabb
theorem g0abaaaaaabbbaa : At table 35 25 (1/16384) (3/32768) r0abaaaaaabbbaa := cutY (region := r0abaaaaaabbbaa) g0abaaaaaabbbaaa g0abaaaaaabbbaab
noncomputable def r0abaaaaaabbbab : Panel := {r0abaaaaaabbba with xl := r0abaaaaaabbba.xl.mid r0abaaaaaabbba.xr}
noncomputable def hg0abaaaaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaabbbab : SqPack.T5.Cell19.CutGe.Saf51b0c801156231.fees.valid (1/16384) (3/32768) r0abaaaaaabbbab = true := by rw [panel_eq (a := r0abaaaaaabbbab) (b := SqPack.T5.Cell19.CutGe.Saf51b0c801156231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf51b0c801156231.valid
theorem cents0abaaaaaabbbab : SqPack.T5.Cell19.CutGe.Saf51b0c801156231.fees.pass 35 25 (select hg0abaaaaaabbbab hw) (select vg0abaaaaaabbbab vw) = true := by decide +kernel
theorem g0abaaaaaabbbab : At table 35 25 (1/16384) (3/32768) r0abaaaaaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaabbbab hg0abaaaaaabbbab vg0abaaaaaabbbab cents0abaaaaaabbbab
theorem g0abaaaaaabbba : At table 35 25 (1/16384) (3/32768) r0abaaaaaabbba := cutX (region := r0abaaaaaabbba) g0abaaaaaabbbaa g0abaaaaaabbbab
noncomputable def r0abaaaaaabbbb : Panel := {r0abaaaaaabbb with yl := r0abaaaaaabbb.yl.mid r0abaaaaaabbb.yr}
noncomputable def r0abaaaaaabbbba : Panel := {r0abaaaaaabbbb with xr := r0abaaaaaabbbb.xl.mid r0abaaaaaabbbb.xr}
noncomputable def r0abaaaaaabbbbaa : Panel := {r0abaaaaaabbbba with yr := r0abaaaaaabbbba.yl.mid r0abaaaaaabbbba.yr}
noncomputable def r0abaaaaaabbbbaaa : Panel := {r0abaaaaaabbbbaa with xr := r0abaaaaaabbbbaa.xl.mid r0abaaaaaabbbbaa.xr}
noncomputable def hg0abaaaaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaabbbbaaa : SqPack.T5.Cell19.CutGe.Sda4d6fb065b25731.fees.valid (1/16384) (3/32768) r0abaaaaaabbbbaaa = true := by rw [panel_eq (a := r0abaaaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sda4d6fb065b25731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda4d6fb065b25731.valid
theorem cents0abaaaaaabbbbaaa : SqPack.T5.Cell19.CutGe.Sda4d6fb065b25731.fees.pass 35 25 (select hg0abaaaaaabbbbaaa hw) (select vg0abaaaaaabbbbaaa vw) = true := by decide +kernel
theorem g0abaaaaaabbbbaaa : At table 35 25 (1/16384) (3/32768) r0abaaaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaabbbbaaa hg0abaaaaaabbbbaaa vg0abaaaaaabbbbaaa cents0abaaaaaabbbbaaa
noncomputable def r0abaaaaaabbbbaab : Panel := {r0abaaaaaabbbbaa with xl := r0abaaaaaabbbbaa.xl.mid r0abaaaaaabbbbaa.xr}
noncomputable def hg0abaaaaaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaabbbbaab : SqPack.T5.Cell19.CutGe.Sa8a3cf6ec20dcda9.fees.valid (1/16384) (3/32768) r0abaaaaaabbbbaab = true := by rw [panel_eq (a := r0abaaaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.Sa8a3cf6ec20dcda9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8a3cf6ec20dcda9.valid
theorem cents0abaaaaaabbbbaab : SqPack.T5.Cell19.CutGe.Sa8a3cf6ec20dcda9.fees.pass 35 25 (select hg0abaaaaaabbbbaab hw) (select vg0abaaaaaabbbbaab vw) = true := by decide +kernel
theorem g0abaaaaaabbbbaab : At table 35 25 (1/16384) (3/32768) r0abaaaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaabbbbaab hg0abaaaaaabbbbaab vg0abaaaaaabbbbaab cents0abaaaaaabbbbaab
theorem g0abaaaaaabbbbaa : At table 35 25 (1/16384) (3/32768) r0abaaaaaabbbbaa := cutX (region := r0abaaaaaabbbbaa) g0abaaaaaabbbbaaa g0abaaaaaabbbbaab
noncomputable def r0abaaaaaabbbbab : Panel := {r0abaaaaaabbbba with yl := r0abaaaaaabbbba.yl.mid r0abaaaaaabbbba.yr}
noncomputable def r0abaaaaaabbbbaba : Panel := {r0abaaaaaabbbbab with xr := r0abaaaaaabbbbab.xl.mid r0abaaaaaabbbbab.xr}
noncomputable def hg0abaaaaaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaabbbbaba : SqPack.T5.Cell19.CutGe.S569b31a23a21bff9.fees.valid (1/16384) (3/32768) r0abaaaaaabbbbaba = true := by rw [panel_eq (a := r0abaaaaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S569b31a23a21bff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S569b31a23a21bff9.valid
theorem cents0abaaaaaabbbbaba : SqPack.T5.Cell19.CutGe.S569b31a23a21bff9.fees.pass 35 25 (select hg0abaaaaaabbbbaba hw) (select vg0abaaaaaabbbbaba vw) = true := by decide +kernel
theorem g0abaaaaaabbbbaba : At table 35 25 (1/16384) (3/32768) r0abaaaaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaabbbbaba hg0abaaaaaabbbbaba vg0abaaaaaabbbbaba cents0abaaaaaabbbbaba
noncomputable def r0abaaaaaabbbbabb : Panel := {r0abaaaaaabbbbab with xl := r0abaaaaaabbbbab.xl.mid r0abaaaaaabbbbab.xr}
noncomputable def hg0abaaaaaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaabbbbabb : SqPack.T5.Cell19.CutGe.Sb3820460de23bf9c.fees.valid (1/16384) (3/32768) r0abaaaaaabbbbabb = true := by rw [panel_eq (a := r0abaaaaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb3820460de23bf9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3820460de23bf9c.valid
theorem cents0abaaaaaabbbbabb : SqPack.T5.Cell19.CutGe.Sb3820460de23bf9c.fees.pass 35 25 (select hg0abaaaaaabbbbabb hw) (select vg0abaaaaaabbbbabb vw) = true := by decide +kernel
theorem g0abaaaaaabbbbabb : At table 35 25 (1/16384) (3/32768) r0abaaaaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaabbbbabb hg0abaaaaaabbbbabb vg0abaaaaaabbbbabb cents0abaaaaaabbbbabb
theorem g0abaaaaaabbbbab : At table 35 25 (1/16384) (3/32768) r0abaaaaaabbbbab := cutX (region := r0abaaaaaabbbbab) g0abaaaaaabbbbaba g0abaaaaaabbbbabb
theorem g0abaaaaaabbbba : At table 35 25 (1/16384) (3/32768) r0abaaaaaabbbba := cutY (region := r0abaaaaaabbbba) g0abaaaaaabbbbaa g0abaaaaaabbbbab
noncomputable def r0abaaaaaabbbbb : Panel := {r0abaaaaaabbbb with xl := r0abaaaaaabbbb.xl.mid r0abaaaaaabbbb.xr}
noncomputable def hg0abaaaaaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaabbbbb : SqPack.T5.Cell19.CutGe.Sbaab81cc03a68da5.fees.valid (1/16384) (3/32768) r0abaaaaaabbbbb = true := by rw [panel_eq (a := r0abaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sbaab81cc03a68da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbaab81cc03a68da5.valid
theorem cents0abaaaaaabbbbb : SqPack.T5.Cell19.CutGe.Sbaab81cc03a68da5.fees.pass 35 25 (select hg0abaaaaaabbbbb hw) (select vg0abaaaaaabbbbb vw) = true := by decide +kernel
theorem g0abaaaaaabbbbb : At table 35 25 (1/16384) (3/32768) r0abaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaabbbbb hg0abaaaaaabbbbb vg0abaaaaaabbbbb cents0abaaaaaabbbbb
theorem g0abaaaaaabbbb : At table 35 25 (1/16384) (3/32768) r0abaaaaaabbbb := cutX (region := r0abaaaaaabbbb) g0abaaaaaabbbba g0abaaaaaabbbbb
theorem g0abaaaaaabbb : At table 35 25 (1/16384) (3/32768) r0abaaaaaabbb := cutY (region := r0abaaaaaabbb) g0abaaaaaabbba g0abaaaaaabbbb
theorem g0abaaaaaabb : At table 35 25 (1/16384) (3/32768) r0abaaaaaabb := cutX (region := r0abaaaaaabb) g0abaaaaaabba g0abaaaaaabbb
theorem g0abaaaaaab : At table 35 25 (1/16384) (3/32768) r0abaaaaaab := cutY (region := r0abaaaaaab) g0abaaaaaaba g0abaaaaaabb
theorem g0abaaaaaa : At table 35 25 (1/16384) (3/32768) r0abaaaaaa := cutX (region := r0abaaaaaa) g0abaaaaaaa g0abaaaaaab
noncomputable def r0abaaaaab : Panel := {r0abaaaaa with yl := r0abaaaaa.yl.mid r0abaaaaa.yr}
noncomputable def r0abaaaaaba : Panel := {r0abaaaaab with xr := r0abaaaaab.xl.mid r0abaaaaab.xr}
noncomputable def hg0abaaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaba : SqPack.T5.Cell19.CutGe.S2585369f05dee81d.fees.valid (1/16384) (3/32768) r0abaaaaaba = true := by rw [panel_eq (a := r0abaaaaaba) (b := SqPack.T5.Cell19.CutGe.S2585369f05dee81d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2585369f05dee81d.valid
theorem cents0abaaaaaba : SqPack.T5.Cell19.CutGe.S2585369f05dee81d.fees.pass 35 25 (select hg0abaaaaaba hw) (select vg0abaaaaaba vw) = true := by decide +kernel
theorem g0abaaaaaba : At table 35 25 (1/16384) (3/32768) r0abaaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaba hg0abaaaaaba vg0abaaaaaba cents0abaaaaaba
noncomputable def r0abaaaaabb : Panel := {r0abaaaaab with xl := r0abaaaaab.xl.mid r0abaaaaab.xr}
noncomputable def r0abaaaaabba : Panel := {r0abaaaaabb with yr := r0abaaaaabb.yl.mid r0abaaaaabb.yr}
noncomputable def r0abaaaaabbaa : Panel := {r0abaaaaabba with xr := r0abaaaaabba.xl.mid r0abaaaaabba.xr}
noncomputable def hg0abaaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaabbaa : SqPack.T5.Cell19.CutGe.S2287d029b9650352.fees.valid (1/16384) (3/32768) r0abaaaaabbaa = true := by rw [panel_eq (a := r0abaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S2287d029b9650352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2287d029b9650352.valid
theorem cents0abaaaaabbaa : SqPack.T5.Cell19.CutGe.S2287d029b9650352.fees.pass 35 25 (select hg0abaaaaabbaa hw) (select vg0abaaaaabbaa vw) = true := by decide +kernel
theorem g0abaaaaabbaa : At table 35 25 (1/16384) (3/32768) r0abaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaabbaa hg0abaaaaabbaa vg0abaaaaabbaa cents0abaaaaabbaa
noncomputable def r0abaaaaabbab : Panel := {r0abaaaaabba with xl := r0abaaaaabba.xl.mid r0abaaaaabba.xr}
noncomputable def r0abaaaaabbaba : Panel := {r0abaaaaabbab with yr := r0abaaaaabbab.yl.mid r0abaaaaabbab.yr}
noncomputable def r0abaaaaabbabaa : Panel := {r0abaaaaabbaba with xr := r0abaaaaabbaba.xl.mid r0abaaaaabbaba.xr}
noncomputable def r0abaaaaabbabaaa : Panel := {r0abaaaaabbabaa with yr := r0abaaaaabbabaa.yl.mid r0abaaaaabbabaa.yr}
noncomputable def r0abaaaaabbabaaaa : Panel := {r0abaaaaabbabaaa with xr := r0abaaaaabbabaaa.xl.mid r0abaaaaabbabaaa.xr}
noncomputable def hg0abaaaaabbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaabbabaaaa : SqPack.T5.Cell19.CutGe.S44a49eb7117665e4.fees.valid (1/16384) (3/32768) r0abaaaaabbabaaaa = true := by rw [panel_eq (a := r0abaaaaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S44a49eb7117665e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44a49eb7117665e4.valid
theorem cents0abaaaaabbabaaaa : SqPack.T5.Cell19.CutGe.S44a49eb7117665e4.fees.pass 35 25 (select hg0abaaaaabbabaaaa hw) (select vg0abaaaaabbabaaaa vw) = true := by decide +kernel
theorem g0abaaaaabbabaaaa : At table 35 25 (1/16384) (3/32768) r0abaaaaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaabbabaaaa hg0abaaaaabbabaaaa vg0abaaaaabbabaaaa cents0abaaaaabbabaaaa
noncomputable def r0abaaaaabbabaaab : Panel := {r0abaaaaabbabaaa with xl := r0abaaaaabbabaaa.xl.mid r0abaaaaabbabaaa.xr}
noncomputable def hg0abaaaaabbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaabbabaaab : SqPack.T5.Cell19.CutGe.S010dd74abb2f3f3c.fees.valid (1/16384) (3/32768) r0abaaaaabbabaaab = true := by rw [panel_eq (a := r0abaaaaabbabaaab) (b := SqPack.T5.Cell19.CutGe.S010dd74abb2f3f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S010dd74abb2f3f3c.valid
theorem cents0abaaaaabbabaaab : SqPack.T5.Cell19.CutGe.S010dd74abb2f3f3c.fees.pass 35 25 (select hg0abaaaaabbabaaab hw) (select vg0abaaaaabbabaaab vw) = true := by decide +kernel
theorem g0abaaaaabbabaaab : At table 35 25 (1/16384) (3/32768) r0abaaaaabbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaabbabaaab hg0abaaaaabbabaaab vg0abaaaaabbabaaab cents0abaaaaabbabaaab
theorem g0abaaaaabbabaaa : At table 35 25 (1/16384) (3/32768) r0abaaaaabbabaaa := cutX (region := r0abaaaaabbabaaa) g0abaaaaabbabaaaa g0abaaaaabbabaaab
noncomputable def r0abaaaaabbabaab : Panel := {r0abaaaaabbabaa with yl := r0abaaaaabbabaa.yl.mid r0abaaaaabbabaa.yr}
noncomputable def hg0abaaaaabbabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaabbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaabbabaab : SqPack.T5.Cell19.CutGe.S90136ddedadbdf55.fees.valid (1/16384) (3/32768) r0abaaaaabbabaab = true := by rw [panel_eq (a := r0abaaaaabbabaab) (b := SqPack.T5.Cell19.CutGe.S90136ddedadbdf55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90136ddedadbdf55.valid
theorem cents0abaaaaabbabaab : SqPack.T5.Cell19.CutGe.S90136ddedadbdf55.fees.pass 35 25 (select hg0abaaaaabbabaab hw) (select vg0abaaaaabbabaab vw) = true := by decide +kernel
theorem g0abaaaaabbabaab : At table 35 25 (1/16384) (3/32768) r0abaaaaabbabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaabbabaab hg0abaaaaabbabaab vg0abaaaaabbabaab cents0abaaaaabbabaab
theorem g0abaaaaabbabaa : At table 35 25 (1/16384) (3/32768) r0abaaaaabbabaa := cutY (region := r0abaaaaabbabaa) g0abaaaaabbabaaa g0abaaaaabbabaab
noncomputable def r0abaaaaabbabab : Panel := {r0abaaaaabbaba with xl := r0abaaaaabbaba.xl.mid r0abaaaaabbaba.xr}
noncomputable def hg0abaaaaabbabab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaabbabab : SqPack.T5.Cell19.CutGe.S74a2c88dd0624874.fees.valid (1/16384) (3/32768) r0abaaaaabbabab = true := by rw [panel_eq (a := r0abaaaaabbabab) (b := SqPack.T5.Cell19.CutGe.S74a2c88dd0624874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74a2c88dd0624874.valid
theorem cents0abaaaaabbabab : SqPack.T5.Cell19.CutGe.S74a2c88dd0624874.fees.pass 35 25 (select hg0abaaaaabbabab hw) (select vg0abaaaaabbabab vw) = true := by decide +kernel
theorem g0abaaaaabbabab : At table 35 25 (1/16384) (3/32768) r0abaaaaabbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaabbabab hg0abaaaaabbabab vg0abaaaaabbabab cents0abaaaaabbabab
theorem g0abaaaaabbaba : At table 35 25 (1/16384) (3/32768) r0abaaaaabbaba := cutX (region := r0abaaaaabbaba) g0abaaaaabbabaa g0abaaaaabbabab
noncomputable def r0abaaaaabbabb : Panel := {r0abaaaaabbab with yl := r0abaaaaabbab.yl.mid r0abaaaaabbab.yr}
noncomputable def hg0abaaaaabbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaabbabb : SqPack.T5.Cell19.CutGe.S811077b85781a402.fees.valid (1/16384) (3/32768) r0abaaaaabbabb = true := by rw [panel_eq (a := r0abaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S811077b85781a402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S811077b85781a402.valid
theorem cents0abaaaaabbabb : SqPack.T5.Cell19.CutGe.S811077b85781a402.fees.pass 35 25 (select hg0abaaaaabbabb hw) (select vg0abaaaaabbabb vw) = true := by decide +kernel
theorem g0abaaaaabbabb : At table 35 25 (1/16384) (3/32768) r0abaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaabbabb hg0abaaaaabbabb vg0abaaaaabbabb cents0abaaaaabbabb
theorem g0abaaaaabbab : At table 35 25 (1/16384) (3/32768) r0abaaaaabbab := cutY (region := r0abaaaaabbab) g0abaaaaabbaba g0abaaaaabbabb
theorem g0abaaaaabba : At table 35 25 (1/16384) (3/32768) r0abaaaaabba := cutX (region := r0abaaaaabba) g0abaaaaabbaa g0abaaaaabbab
noncomputable def r0abaaaaabbb : Panel := {r0abaaaaabb with yl := r0abaaaaabb.yl.mid r0abaaaaabb.yr}
noncomputable def r0abaaaaabbba : Panel := {r0abaaaaabbb with xr := r0abaaaaabbb.xl.mid r0abaaaaabbb.xr}
noncomputable def hg0abaaaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaabbba : SqPack.T5.Cell19.CutGe.Sdab822de846e0c5a.fees.valid (1/16384) (3/32768) r0abaaaaabbba = true := by rw [panel_eq (a := r0abaaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sdab822de846e0c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdab822de846e0c5a.valid
theorem cents0abaaaaabbba : SqPack.T5.Cell19.CutGe.Sdab822de846e0c5a.fees.pass 35 25 (select hg0abaaaaabbba hw) (select vg0abaaaaabbba vw) = true := by decide +kernel
theorem g0abaaaaabbba : At table 35 25 (1/16384) (3/32768) r0abaaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaabbba hg0abaaaaabbba vg0abaaaaabbba cents0abaaaaabbba
noncomputable def r0abaaaaabbbb : Panel := {r0abaaaaabbb with xl := r0abaaaaabbb.xl.mid r0abaaaaabbb.xr}
noncomputable def hg0abaaaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaabbbb : SqPack.T5.Cell19.CutGe.Seef81ee95f86cb73.fees.valid (1/16384) (3/32768) r0abaaaaabbbb = true := by rw [panel_eq (a := r0abaaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Seef81ee95f86cb73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seef81ee95f86cb73.valid
theorem cents0abaaaaabbbb : SqPack.T5.Cell19.CutGe.Seef81ee95f86cb73.fees.pass 35 25 (select hg0abaaaaabbbb hw) (select vg0abaaaaabbbb vw) = true := by decide +kernel
theorem g0abaaaaabbbb : At table 35 25 (1/16384) (3/32768) r0abaaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaabbbb hg0abaaaaabbbb vg0abaaaaabbbb cents0abaaaaabbbb
theorem g0abaaaaabbb : At table 35 25 (1/16384) (3/32768) r0abaaaaabbb := cutX (region := r0abaaaaabbb) g0abaaaaabbba g0abaaaaabbbb
theorem g0abaaaaabb : At table 35 25 (1/16384) (3/32768) r0abaaaaabb := cutY (region := r0abaaaaabb) g0abaaaaabba g0abaaaaabbb
theorem g0abaaaaab : At table 35 25 (1/16384) (3/32768) r0abaaaaab := cutX (region := r0abaaaaab) g0abaaaaaba g0abaaaaabb
theorem g0abaaaaa : At table 35 25 (1/16384) (3/32768) r0abaaaaa := cutY (region := r0abaaaaa) g0abaaaaaa g0abaaaaab
noncomputable def r0abaaaab : Panel := {r0abaaaa with xl := r0abaaaa.xl.mid r0abaaaa.xr}
noncomputable def r0abaaaaba : Panel := {r0abaaaab with yr := r0abaaaab.yl.mid r0abaaaab.yr}
noncomputable def r0abaaaabaa : Panel := {r0abaaaaba with xr := r0abaaaaba.xl.mid r0abaaaaba.xr}
noncomputable def r0abaaaabaaa : Panel := {r0abaaaabaa with yr := r0abaaaabaa.yl.mid r0abaaaabaa.yr}
noncomputable def hg0abaaaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabaaa : SqPack.T5.Cell19.CutGe.S68dfea2577f1d750.fees.valid (1/16384) (3/32768) r0abaaaabaaa = true := by rw [panel_eq (a := r0abaaaabaaa) (b := SqPack.T5.Cell19.CutGe.S68dfea2577f1d750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68dfea2577f1d750.valid
theorem cents0abaaaabaaa : SqPack.T5.Cell19.CutGe.S68dfea2577f1d750.fees.pass 35 25 (select hg0abaaaabaaa hw) (select vg0abaaaabaaa vw) = true := by decide +kernel
theorem g0abaaaabaaa : At table 35 25 (1/16384) (3/32768) r0abaaaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabaaa hg0abaaaabaaa vg0abaaaabaaa cents0abaaaabaaa
noncomputable def r0abaaaabaab : Panel := {r0abaaaabaa with yl := r0abaaaabaa.yl.mid r0abaaaabaa.yr}
noncomputable def r0abaaaabaaba : Panel := {r0abaaaabaab with xr := r0abaaaabaab.xl.mid r0abaaaabaab.xr}
noncomputable def r0abaaaabaabaa : Panel := {r0abaaaabaaba with yr := r0abaaaabaaba.yl.mid r0abaaaabaaba.yr}
noncomputable def hg0abaaaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabaabaa : SqPack.T5.Cell19.CutGe.S80577f8f33b28213.fees.valid (1/16384) (3/32768) r0abaaaabaabaa = true := by rw [panel_eq (a := r0abaaaabaabaa) (b := SqPack.T5.Cell19.CutGe.S80577f8f33b28213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80577f8f33b28213.valid
theorem cents0abaaaabaabaa : SqPack.T5.Cell19.CutGe.S80577f8f33b28213.fees.pass 35 25 (select hg0abaaaabaabaa hw) (select vg0abaaaabaabaa vw) = true := by decide +kernel
theorem g0abaaaabaabaa : At table 35 25 (1/16384) (3/32768) r0abaaaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabaabaa hg0abaaaabaabaa vg0abaaaabaabaa cents0abaaaabaabaa
noncomputable def r0abaaaabaabab : Panel := {r0abaaaabaaba with yl := r0abaaaabaaba.yl.mid r0abaaaabaaba.yr}
noncomputable def hg0abaaaabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabaabab : SqPack.T5.Cell19.CutGe.S8266a9e0208a185e.fees.valid (1/16384) (3/32768) r0abaaaabaabab = true := by rw [panel_eq (a := r0abaaaabaabab) (b := SqPack.T5.Cell19.CutGe.S8266a9e0208a185e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8266a9e0208a185e.valid
theorem cents0abaaaabaabab : SqPack.T5.Cell19.CutGe.S8266a9e0208a185e.fees.pass 35 25 (select hg0abaaaabaabab hw) (select vg0abaaaabaabab vw) = true := by decide +kernel
theorem g0abaaaabaabab : At table 35 25 (1/16384) (3/32768) r0abaaaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabaabab hg0abaaaabaabab vg0abaaaabaabab cents0abaaaabaabab
theorem g0abaaaabaaba : At table 35 25 (1/16384) (3/32768) r0abaaaabaaba := cutY (region := r0abaaaabaaba) g0abaaaabaabaa g0abaaaabaabab
noncomputable def r0abaaaabaabb : Panel := {r0abaaaabaab with xl := r0abaaaabaab.xl.mid r0abaaaabaab.xr}
noncomputable def r0abaaaabaabba : Panel := {r0abaaaabaabb with yr := r0abaaaabaabb.yl.mid r0abaaaabaabb.yr}
noncomputable def hg0abaaaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabaabba : SqPack.T5.Cell19.CutGe.S589cddce920be870.fees.valid (1/16384) (3/32768) r0abaaaabaabba = true := by rw [panel_eq (a := r0abaaaabaabba) (b := SqPack.T5.Cell19.CutGe.S589cddce920be870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S589cddce920be870.valid
theorem cents0abaaaabaabba : SqPack.T5.Cell19.CutGe.S589cddce920be870.fees.pass 35 25 (select hg0abaaaabaabba hw) (select vg0abaaaabaabba vw) = true := by decide +kernel
theorem g0abaaaabaabba : At table 35 25 (1/16384) (3/32768) r0abaaaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabaabba hg0abaaaabaabba vg0abaaaabaabba cents0abaaaabaabba
noncomputable def r0abaaaabaabbb : Panel := {r0abaaaabaabb with yl := r0abaaaabaabb.yl.mid r0abaaaabaabb.yr}
noncomputable def hg0abaaaabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabaabbb : SqPack.T5.Cell19.CutGe.S3cb2a39af0390106.fees.valid (1/16384) (3/32768) r0abaaaabaabbb = true := by rw [panel_eq (a := r0abaaaabaabbb) (b := SqPack.T5.Cell19.CutGe.S3cb2a39af0390106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3cb2a39af0390106.valid
theorem cents0abaaaabaabbb : SqPack.T5.Cell19.CutGe.S3cb2a39af0390106.fees.pass 35 25 (select hg0abaaaabaabbb hw) (select vg0abaaaabaabbb vw) = true := by decide +kernel
theorem g0abaaaabaabbb : At table 35 25 (1/16384) (3/32768) r0abaaaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabaabbb hg0abaaaabaabbb vg0abaaaabaabbb cents0abaaaabaabbb
theorem g0abaaaabaabb : At table 35 25 (1/16384) (3/32768) r0abaaaabaabb := cutY (region := r0abaaaabaabb) g0abaaaabaabba g0abaaaabaabbb
theorem g0abaaaabaab : At table 35 25 (1/16384) (3/32768) r0abaaaabaab := cutX (region := r0abaaaabaab) g0abaaaabaaba g0abaaaabaabb
theorem g0abaaaabaa : At table 35 25 (1/16384) (3/32768) r0abaaaabaa := cutY (region := r0abaaaabaa) g0abaaaabaaa g0abaaaabaab
noncomputable def r0abaaaabab : Panel := {r0abaaaaba with xl := r0abaaaaba.xl.mid r0abaaaaba.xr}
noncomputable def r0abaaaababa : Panel := {r0abaaaabab with yr := r0abaaaabab.yl.mid r0abaaaabab.yr}
noncomputable def r0abaaaababaa : Panel := {r0abaaaababa with xr := r0abaaaababa.xl.mid r0abaaaababa.xr}
noncomputable def r0abaaaababaaa : Panel := {r0abaaaababaa with yr := r0abaaaababaa.yl.mid r0abaaaababaa.yr}
noncomputable def r0abaaaababaaaa : Panel := {r0abaaaababaaa with xr := r0abaaaababaaa.xl.mid r0abaaaababaaa.xr}
noncomputable def hg0abaaaababaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaababaaaa : SqPack.T5.Cell19.CutGe.S1e03b9df73057807.fees.valid (1/16384) (3/32768) r0abaaaababaaaa = true := by rw [panel_eq (a := r0abaaaababaaaa) (b := SqPack.T5.Cell19.CutGe.S1e03b9df73057807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e03b9df73057807.valid
theorem cents0abaaaababaaaa : SqPack.T5.Cell19.CutGe.S1e03b9df73057807.fees.pass 35 25 (select hg0abaaaababaaaa hw) (select vg0abaaaababaaaa vw) = true := by decide +kernel
theorem g0abaaaababaaaa : At table 35 25 (1/16384) (3/32768) r0abaaaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaababaaaa hg0abaaaababaaaa vg0abaaaababaaaa cents0abaaaababaaaa
noncomputable def r0abaaaababaaab : Panel := {r0abaaaababaaa with xl := r0abaaaababaaa.xl.mid r0abaaaababaaa.xr}
noncomputable def hg0abaaaababaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaababaaab : SqPack.T5.Cell19.CutGe.S43fe5e5a2ffaa132.fees.valid (1/16384) (3/32768) r0abaaaababaaab = true := by rw [panel_eq (a := r0abaaaababaaab) (b := SqPack.T5.Cell19.CutGe.S43fe5e5a2ffaa132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43fe5e5a2ffaa132.valid
theorem cents0abaaaababaaab : SqPack.T5.Cell19.CutGe.S43fe5e5a2ffaa132.fees.pass 35 25 (select hg0abaaaababaaab hw) (select vg0abaaaababaaab vw) = true := by decide +kernel
theorem g0abaaaababaaab : At table 35 25 (1/16384) (3/32768) r0abaaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaababaaab hg0abaaaababaaab vg0abaaaababaaab cents0abaaaababaaab
theorem g0abaaaababaaa : At table 35 25 (1/16384) (3/32768) r0abaaaababaaa := cutX (region := r0abaaaababaaa) g0abaaaababaaaa g0abaaaababaaab
noncomputable def r0abaaaababaab : Panel := {r0abaaaababaa with yl := r0abaaaababaa.yl.mid r0abaaaababaa.yr}
noncomputable def r0abaaaababaaba : Panel := {r0abaaaababaab with xr := r0abaaaababaab.xl.mid r0abaaaababaab.xr}
noncomputable def hg0abaaaababaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaababaaba : SqPack.T5.Cell19.CutGe.Sc33acd352fb2ba56.fees.valid (1/16384) (3/32768) r0abaaaababaaba = true := by rw [panel_eq (a := r0abaaaababaaba) (b := SqPack.T5.Cell19.CutGe.Sc33acd352fb2ba56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc33acd352fb2ba56.valid
theorem cents0abaaaababaaba : SqPack.T5.Cell19.CutGe.Sc33acd352fb2ba56.fees.pass 35 25 (select hg0abaaaababaaba hw) (select vg0abaaaababaaba vw) = true := by decide +kernel
theorem g0abaaaababaaba : At table 35 25 (1/16384) (3/32768) r0abaaaababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaababaaba hg0abaaaababaaba vg0abaaaababaaba cents0abaaaababaaba
noncomputable def r0abaaaababaabb : Panel := {r0abaaaababaab with xl := r0abaaaababaab.xl.mid r0abaaaababaab.xr}
noncomputable def hg0abaaaababaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaababaabb : SqPack.T5.Cell19.CutGe.Sa242955a1b4785e7.fees.valid (1/16384) (3/32768) r0abaaaababaabb = true := by rw [panel_eq (a := r0abaaaababaabb) (b := SqPack.T5.Cell19.CutGe.Sa242955a1b4785e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa242955a1b4785e7.valid
theorem cents0abaaaababaabb : SqPack.T5.Cell19.CutGe.Sa242955a1b4785e7.fees.pass 35 25 (select hg0abaaaababaabb hw) (select vg0abaaaababaabb vw) = true := by decide +kernel
theorem g0abaaaababaabb : At table 35 25 (1/16384) (3/32768) r0abaaaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaababaabb hg0abaaaababaabb vg0abaaaababaabb cents0abaaaababaabb
theorem g0abaaaababaab : At table 35 25 (1/16384) (3/32768) r0abaaaababaab := cutX (region := r0abaaaababaab) g0abaaaababaaba g0abaaaababaabb
theorem g0abaaaababaa : At table 35 25 (1/16384) (3/32768) r0abaaaababaa := cutY (region := r0abaaaababaa) g0abaaaababaaa g0abaaaababaab
noncomputable def r0abaaaababab : Panel := {r0abaaaababa with xl := r0abaaaababa.xl.mid r0abaaaababa.xr}
noncomputable def hg0abaaaababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaababab : SqPack.T5.Cell19.CutGe.S1d8c1612f9e553af.fees.valid (1/16384) (3/32768) r0abaaaababab = true := by rw [panel_eq (a := r0abaaaababab) (b := SqPack.T5.Cell19.CutGe.S1d8c1612f9e553af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d8c1612f9e553af.valid
theorem cents0abaaaababab : SqPack.T5.Cell19.CutGe.S1d8c1612f9e553af.fees.pass 35 25 (select hg0abaaaababab hw) (select vg0abaaaababab vw) = true := by decide +kernel
theorem g0abaaaababab : At table 35 25 (1/16384) (3/32768) r0abaaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaababab hg0abaaaababab vg0abaaaababab cents0abaaaababab
theorem g0abaaaababa : At table 35 25 (1/16384) (3/32768) r0abaaaababa := cutX (region := r0abaaaababa) g0abaaaababaa g0abaaaababab
noncomputable def r0abaaaababb : Panel := {r0abaaaabab with yl := r0abaaaabab.yl.mid r0abaaaabab.yr}
noncomputable def r0abaaaababba : Panel := {r0abaaaababb with xr := r0abaaaababb.xl.mid r0abaaaababb.xr}
noncomputable def r0abaaaababbaa : Panel := {r0abaaaababba with yr := r0abaaaababba.yl.mid r0abaaaababba.yr}
noncomputable def r0abaaaababbaaa : Panel := {r0abaaaababbaa with xr := r0abaaaababbaa.xl.mid r0abaaaababbaa.xr}
noncomputable def hg0abaaaababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaababbaaa : SqPack.T5.Cell19.CutGe.S699156156bfc7229.fees.valid (1/16384) (3/32768) r0abaaaababbaaa = true := by rw [panel_eq (a := r0abaaaababbaaa) (b := SqPack.T5.Cell19.CutGe.S699156156bfc7229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S699156156bfc7229.valid
theorem cents0abaaaababbaaa : SqPack.T5.Cell19.CutGe.S699156156bfc7229.fees.pass 35 25 (select hg0abaaaababbaaa hw) (select vg0abaaaababbaaa vw) = true := by decide +kernel
theorem g0abaaaababbaaa : At table 35 25 (1/16384) (3/32768) r0abaaaababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaababbaaa hg0abaaaababbaaa vg0abaaaababbaaa cents0abaaaababbaaa
noncomputable def r0abaaaababbaab : Panel := {r0abaaaababbaa with xl := r0abaaaababbaa.xl.mid r0abaaaababbaa.xr}
noncomputable def hg0abaaaababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaababbaab : SqPack.T5.Cell19.CutGe.Sf06bcb9d1e5e1aa0.fees.valid (1/16384) (3/32768) r0abaaaababbaab = true := by rw [panel_eq (a := r0abaaaababbaab) (b := SqPack.T5.Cell19.CutGe.Sf06bcb9d1e5e1aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf06bcb9d1e5e1aa0.valid
theorem cents0abaaaababbaab : SqPack.T5.Cell19.CutGe.Sf06bcb9d1e5e1aa0.fees.pass 35 25 (select hg0abaaaababbaab hw) (select vg0abaaaababbaab vw) = true := by decide +kernel
theorem g0abaaaababbaab : At table 35 25 (1/16384) (3/32768) r0abaaaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaababbaab hg0abaaaababbaab vg0abaaaababbaab cents0abaaaababbaab
theorem g0abaaaababbaa : At table 35 25 (1/16384) (3/32768) r0abaaaababbaa := cutX (region := r0abaaaababbaa) g0abaaaababbaaa g0abaaaababbaab
noncomputable def r0abaaaababbab : Panel := {r0abaaaababba with yl := r0abaaaababba.yl.mid r0abaaaababba.yr}
noncomputable def r0abaaaababbaba : Panel := {r0abaaaababbab with xr := r0abaaaababbab.xl.mid r0abaaaababbab.xr}
noncomputable def r0abaaaababbabaa : Panel := {r0abaaaababbaba with yr := r0abaaaababbaba.yl.mid r0abaaaababbaba.yr}
noncomputable def r0abaaaababbabaaa : Panel := {r0abaaaababbabaa with xr := r0abaaaababbabaa.xl.mid r0abaaaababbabaa.xr}
noncomputable def hg0abaaaababbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaababbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaababbabaaa : SqPack.T5.Cell19.CutGe.S4e09b880573cb5f3.fees.valid (1/16384) (3/32768) r0abaaaababbabaaa = true := by rw [panel_eq (a := r0abaaaababbabaaa) (b := SqPack.T5.Cell19.CutGe.S4e09b880573cb5f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e09b880573cb5f3.valid
theorem cents0abaaaababbabaaa : SqPack.T5.Cell19.CutGe.S4e09b880573cb5f3.fees.pass 35 25 (select hg0abaaaababbabaaa hw) (select vg0abaaaababbabaaa vw) = true := by decide +kernel
theorem g0abaaaababbabaaa : At table 35 25 (1/16384) (3/32768) r0abaaaababbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaababbabaaa hg0abaaaababbabaaa vg0abaaaababbabaaa cents0abaaaababbabaaa
noncomputable def r0abaaaababbabaab : Panel := {r0abaaaababbabaa with xl := r0abaaaababbabaa.xl.mid r0abaaaababbabaa.xr}
noncomputable def r0abaaaababbabaaba : Panel := {r0abaaaababbabaab with yr := r0abaaaababbabaab.yl.mid r0abaaaababbabaab.yr}
noncomputable def r0abaaaababbabaabaa : Panel := {r0abaaaababbabaaba with xr := r0abaaaababbabaaba.xl.mid r0abaaaababbabaaba.xr}
noncomputable def hg0abaaaababbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaababbabaabaa : SqPack.T5.Cell19.CutGe.S4156fe4be2edd181.fees.valid (1/16384) (3/32768) r0abaaaababbabaabaa = true := by rw [panel_eq (a := r0abaaaababbabaabaa) (b := SqPack.T5.Cell19.CutGe.S4156fe4be2edd181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4156fe4be2edd181.valid
theorem cents0abaaaababbabaabaa : SqPack.T5.Cell19.CutGe.S4156fe4be2edd181.fees.pass 35 25 (select hg0abaaaababbabaabaa hw) (select vg0abaaaababbabaabaa vw) = true := by decide +kernel
theorem g0abaaaababbabaabaa : At table 35 25 (1/16384) (3/32768) r0abaaaababbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaababbabaabaa hg0abaaaababbabaabaa vg0abaaaababbabaabaa cents0abaaaababbabaabaa
noncomputable def r0abaaaababbabaabab : Panel := {r0abaaaababbabaaba with xl := r0abaaaababbabaaba.xl.mid r0abaaaababbabaaba.xr}
noncomputable def hg0abaaaababbabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaababbabaabab : SqPack.T5.Cell19.CutGe.S518406c9ab1bf10f.fees.valid (1/16384) (3/32768) r0abaaaababbabaabab = true := by rw [panel_eq (a := r0abaaaababbabaabab) (b := SqPack.T5.Cell19.CutGe.S518406c9ab1bf10f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S518406c9ab1bf10f.valid
theorem cents0abaaaababbabaabab : SqPack.T5.Cell19.CutGe.S518406c9ab1bf10f.fees.pass 35 25 (select hg0abaaaababbabaabab hw) (select vg0abaaaababbabaabab vw) = true := by decide +kernel
theorem g0abaaaababbabaabab : At table 35 25 (1/16384) (3/32768) r0abaaaababbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaababbabaabab hg0abaaaababbabaabab vg0abaaaababbabaabab cents0abaaaababbabaabab
theorem g0abaaaababbabaaba : At table 35 25 (1/16384) (3/32768) r0abaaaababbabaaba := cutX (region := r0abaaaababbabaaba) g0abaaaababbabaabaa g0abaaaababbabaabab
noncomputable def r0abaaaababbabaabb : Panel := {r0abaaaababbabaab with yl := r0abaaaababbabaab.yl.mid r0abaaaababbabaab.yr}
noncomputable def r0abaaaababbabaabba : Panel := {r0abaaaababbabaabb with xr := r0abaaaababbabaabb.xl.mid r0abaaaababbabaabb.xr}
noncomputable def hg0abaaaababbabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaababbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaababbabaabba : SqPack.T5.Cell19.CutGe.Sc7a3badb10113515.fees.valid (1/16384) (3/32768) r0abaaaababbabaabba = true := by rw [panel_eq (a := r0abaaaababbabaabba) (b := SqPack.T5.Cell19.CutGe.Sc7a3badb10113515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7a3badb10113515.valid
theorem cents0abaaaababbabaabba : SqPack.T5.Cell19.CutGe.Sc7a3badb10113515.fees.pass 35 25 (select hg0abaaaababbabaabba hw) (select vg0abaaaababbabaabba vw) = true := by decide +kernel
theorem g0abaaaababbabaabba : At table 35 25 (1/16384) (3/32768) r0abaaaababbabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaababbabaabba hg0abaaaababbabaabba vg0abaaaababbabaabba cents0abaaaababbabaabba
noncomputable def r0abaaaababbabaabbb : Panel := {r0abaaaababbabaabb with xl := r0abaaaababbabaabb.xl.mid r0abaaaababbabaabb.xr}
noncomputable def hg0abaaaababbabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaababbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaababbabaabbb : SqPack.T5.Cell19.CutGe.S64e9c8a7fcc04150.fees.valid (1/16384) (3/32768) r0abaaaababbabaabbb = true := by rw [panel_eq (a := r0abaaaababbabaabbb) (b := SqPack.T5.Cell19.CutGe.S64e9c8a7fcc04150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64e9c8a7fcc04150.valid
theorem cents0abaaaababbabaabbb : SqPack.T5.Cell19.CutGe.S64e9c8a7fcc04150.fees.pass 35 25 (select hg0abaaaababbabaabbb hw) (select vg0abaaaababbabaabbb vw) = true := by decide +kernel
theorem g0abaaaababbabaabbb : At table 35 25 (1/16384) (3/32768) r0abaaaababbabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaababbabaabbb hg0abaaaababbabaabbb vg0abaaaababbabaabbb cents0abaaaababbabaabbb
theorem g0abaaaababbabaabb : At table 35 25 (1/16384) (3/32768) r0abaaaababbabaabb := cutX (region := r0abaaaababbabaabb) g0abaaaababbabaabba g0abaaaababbabaabbb
theorem g0abaaaababbabaab : At table 35 25 (1/16384) (3/32768) r0abaaaababbabaab := cutY (region := r0abaaaababbabaab) g0abaaaababbabaaba g0abaaaababbabaabb
theorem g0abaaaababbabaa : At table 35 25 (1/16384) (3/32768) r0abaaaababbabaa := cutX (region := r0abaaaababbabaa) g0abaaaababbabaaa g0abaaaababbabaab
noncomputable def r0abaaaababbabab : Panel := {r0abaaaababbaba with yl := r0abaaaababbaba.yl.mid r0abaaaababbaba.yr}
noncomputable def hg0abaaaababbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaababbabab : SqPack.T5.Cell19.CutGe.Sd2ec3d8c07ed72ec.fees.valid (1/16384) (3/32768) r0abaaaababbabab = true := by rw [panel_eq (a := r0abaaaababbabab) (b := SqPack.T5.Cell19.CutGe.Sd2ec3d8c07ed72ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2ec3d8c07ed72ec.valid
theorem cents0abaaaababbabab : SqPack.T5.Cell19.CutGe.Sd2ec3d8c07ed72ec.fees.pass 35 25 (select hg0abaaaababbabab hw) (select vg0abaaaababbabab vw) = true := by decide +kernel
theorem g0abaaaababbabab : At table 35 25 (1/16384) (3/32768) r0abaaaababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaababbabab hg0abaaaababbabab vg0abaaaababbabab cents0abaaaababbabab
theorem g0abaaaababbaba : At table 35 25 (1/16384) (3/32768) r0abaaaababbaba := cutY (region := r0abaaaababbaba) g0abaaaababbabaa g0abaaaababbabab
noncomputable def r0abaaaababbabb : Panel := {r0abaaaababbab with xl := r0abaaaababbab.xl.mid r0abaaaababbab.xr}
noncomputable def hg0abaaaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaababbabb : SqPack.T5.Cell19.CutGe.Sdefbfa31ee82ca1c.fees.valid (1/16384) (3/32768) r0abaaaababbabb = true := by rw [panel_eq (a := r0abaaaababbabb) (b := SqPack.T5.Cell19.CutGe.Sdefbfa31ee82ca1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdefbfa31ee82ca1c.valid
theorem cents0abaaaababbabb : SqPack.T5.Cell19.CutGe.Sdefbfa31ee82ca1c.fees.pass 35 25 (select hg0abaaaababbabb hw) (select vg0abaaaababbabb vw) = true := by decide +kernel
theorem g0abaaaababbabb : At table 35 25 (1/16384) (3/32768) r0abaaaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaababbabb hg0abaaaababbabb vg0abaaaababbabb cents0abaaaababbabb
theorem g0abaaaababbab : At table 35 25 (1/16384) (3/32768) r0abaaaababbab := cutX (region := r0abaaaababbab) g0abaaaababbaba g0abaaaababbabb
theorem g0abaaaababba : At table 35 25 (1/16384) (3/32768) r0abaaaababba := cutY (region := r0abaaaababba) g0abaaaababbaa g0abaaaababbab
noncomputable def r0abaaaababbb : Panel := {r0abaaaababb with xl := r0abaaaababb.xl.mid r0abaaaababb.xr}
noncomputable def r0abaaaababbba : Panel := {r0abaaaababbb with yr := r0abaaaababbb.yl.mid r0abaaaababbb.yr}
noncomputable def hg0abaaaababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaababbba : SqPack.T5.Cell19.CutGe.S2545300d554b3263.fees.valid (1/16384) (3/32768) r0abaaaababbba = true := by rw [panel_eq (a := r0abaaaababbba) (b := SqPack.T5.Cell19.CutGe.S2545300d554b3263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2545300d554b3263.valid
theorem cents0abaaaababbba : SqPack.T5.Cell19.CutGe.S2545300d554b3263.fees.pass 35 25 (select hg0abaaaababbba hw) (select vg0abaaaababbba vw) = true := by decide +kernel
theorem g0abaaaababbba : At table 35 25 (1/16384) (3/32768) r0abaaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaababbba hg0abaaaababbba vg0abaaaababbba cents0abaaaababbba
noncomputable def r0abaaaababbbb : Panel := {r0abaaaababbb with yl := r0abaaaababbb.yl.mid r0abaaaababbb.yr}
noncomputable def hg0abaaaababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaababbbb : SqPack.T5.Cell19.CutGe.S5b4c9e3cfe49b990.fees.valid (1/16384) (3/32768) r0abaaaababbbb = true := by rw [panel_eq (a := r0abaaaababbbb) (b := SqPack.T5.Cell19.CutGe.S5b4c9e3cfe49b990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b4c9e3cfe49b990.valid
theorem cents0abaaaababbbb : SqPack.T5.Cell19.CutGe.S5b4c9e3cfe49b990.fees.pass 35 25 (select hg0abaaaababbbb hw) (select vg0abaaaababbbb vw) = true := by decide +kernel
theorem g0abaaaababbbb : At table 35 25 (1/16384) (3/32768) r0abaaaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaababbbb hg0abaaaababbbb vg0abaaaababbbb cents0abaaaababbbb
theorem g0abaaaababbb : At table 35 25 (1/16384) (3/32768) r0abaaaababbb := cutY (region := r0abaaaababbb) g0abaaaababbba g0abaaaababbbb
theorem g0abaaaababb : At table 35 25 (1/16384) (3/32768) r0abaaaababb := cutX (region := r0abaaaababb) g0abaaaababba g0abaaaababbb
theorem g0abaaaabab : At table 35 25 (1/16384) (3/32768) r0abaaaabab := cutY (region := r0abaaaabab) g0abaaaababa g0abaaaababb
theorem g0abaaaaba : At table 35 25 (1/16384) (3/32768) r0abaaaaba := cutX (region := r0abaaaaba) g0abaaaabaa g0abaaaabab
noncomputable def r0abaaaabb : Panel := {r0abaaaab with yl := r0abaaaab.yl.mid r0abaaaab.yr}
noncomputable def r0abaaaabba : Panel := {r0abaaaabb with xr := r0abaaaabb.xl.mid r0abaaaabb.xr}
noncomputable def hg0abaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabba : SqPack.T5.Cell19.CutGe.S7805a2298a57a67a.fees.valid (1/16384) (3/32768) r0abaaaabba = true := by rw [panel_eq (a := r0abaaaabba) (b := SqPack.T5.Cell19.CutGe.S7805a2298a57a67a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7805a2298a57a67a.valid
theorem cents0abaaaabba : SqPack.T5.Cell19.CutGe.S7805a2298a57a67a.fees.pass 35 25 (select hg0abaaaabba hw) (select vg0abaaaabba vw) = true := by decide +kernel
theorem g0abaaaabba : At table 35 25 (1/16384) (3/32768) r0abaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabba hg0abaaaabba vg0abaaaabba cents0abaaaabba
noncomputable def r0abaaaabbb : Panel := {r0abaaaabb with xl := r0abaaaabb.xl.mid r0abaaaabb.xr}
noncomputable def r0abaaaabbba : Panel := {r0abaaaabbb with yr := r0abaaaabbb.yl.mid r0abaaaabbb.yr}
noncomputable def r0abaaaabbbaa : Panel := {r0abaaaabbba with xr := r0abaaaabbba.xl.mid r0abaaaabbba.xr}
noncomputable def r0abaaaabbbaaa : Panel := {r0abaaaabbbaa with yr := r0abaaaabbbaa.yl.mid r0abaaaabbbaa.yr}
noncomputable def r0abaaaabbbaaaa : Panel := {r0abaaaabbbaaa with xr := r0abaaaabbbaaa.xl.mid r0abaaaabbbaaa.xr}
noncomputable def hg0abaaaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S86f0a95895f4755c.fees.valid (1/16384) (3/32768) r0abaaaabbbaaaa = true := by rw [panel_eq (a := r0abaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S86f0a95895f4755c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86f0a95895f4755c.valid
theorem cents0abaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S86f0a95895f4755c.fees.pass 35 25 (select hg0abaaaabbbaaaa hw) (select vg0abaaaabbbaaaa vw) = true := by decide +kernel
theorem g0abaaaabbbaaaa : At table 35 25 (1/16384) (3/32768) r0abaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbbaaaa hg0abaaaabbbaaaa vg0abaaaabbbaaaa cents0abaaaabbbaaaa
noncomputable def r0abaaaabbbaaab : Panel := {r0abaaaabbbaaa with xl := r0abaaaabbbaaa.xl.mid r0abaaaabbbaaa.xr}
noncomputable def hg0abaaaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabbbaaab : SqPack.T5.Cell19.CutGe.Sa9f9cb725c1a668c.fees.valid (1/16384) (3/32768) r0abaaaabbbaaab = true := by rw [panel_eq (a := r0abaaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sa9f9cb725c1a668c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9f9cb725c1a668c.valid
theorem cents0abaaaabbbaaab : SqPack.T5.Cell19.CutGe.Sa9f9cb725c1a668c.fees.pass 35 25 (select hg0abaaaabbbaaab hw) (select vg0abaaaabbbaaab vw) = true := by decide +kernel
theorem g0abaaaabbbaaab : At table 35 25 (1/16384) (3/32768) r0abaaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbbaaab hg0abaaaabbbaaab vg0abaaaabbbaaab cents0abaaaabbbaaab
theorem g0abaaaabbbaaa : At table 35 25 (1/16384) (3/32768) r0abaaaabbbaaa := cutX (region := r0abaaaabbbaaa) g0abaaaabbbaaaa g0abaaaabbbaaab
noncomputable def r0abaaaabbbaab : Panel := {r0abaaaabbbaa with yl := r0abaaaabbbaa.yl.mid r0abaaaabbbaa.yr}
noncomputable def r0abaaaabbbaaba : Panel := {r0abaaaabbbaab with xr := r0abaaaabbbaab.xl.mid r0abaaaabbbaab.xr}
noncomputable def hg0abaaaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabbbaaba : SqPack.T5.Cell19.CutGe.S264b4e0ff35f793d.fees.valid (1/16384) (3/32768) r0abaaaabbbaaba = true := by rw [panel_eq (a := r0abaaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S264b4e0ff35f793d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S264b4e0ff35f793d.valid
theorem cents0abaaaabbbaaba : SqPack.T5.Cell19.CutGe.S264b4e0ff35f793d.fees.pass 35 25 (select hg0abaaaabbbaaba hw) (select vg0abaaaabbbaaba vw) = true := by decide +kernel
theorem g0abaaaabbbaaba : At table 35 25 (1/16384) (3/32768) r0abaaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbbaaba hg0abaaaabbbaaba vg0abaaaabbbaaba cents0abaaaabbbaaba
noncomputable def r0abaaaabbbaabb : Panel := {r0abaaaabbbaab with xl := r0abaaaabbbaab.xl.mid r0abaaaabbbaab.xr}
noncomputable def hg0abaaaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabbbaabb : SqPack.T5.Cell19.CutGe.S4baecf293c6c1fa1.fees.valid (1/16384) (3/32768) r0abaaaabbbaabb = true := by rw [panel_eq (a := r0abaaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S4baecf293c6c1fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4baecf293c6c1fa1.valid
theorem cents0abaaaabbbaabb : SqPack.T5.Cell19.CutGe.S4baecf293c6c1fa1.fees.pass 35 25 (select hg0abaaaabbbaabb hw) (select vg0abaaaabbbaabb vw) = true := by decide +kernel
theorem g0abaaaabbbaabb : At table 35 25 (1/16384) (3/32768) r0abaaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbbaabb hg0abaaaabbbaabb vg0abaaaabbbaabb cents0abaaaabbbaabb
theorem g0abaaaabbbaab : At table 35 25 (1/16384) (3/32768) r0abaaaabbbaab := cutX (region := r0abaaaabbbaab) g0abaaaabbbaaba g0abaaaabbbaabb
theorem g0abaaaabbbaa : At table 35 25 (1/16384) (3/32768) r0abaaaabbbaa := cutY (region := r0abaaaabbbaa) g0abaaaabbbaaa g0abaaaabbbaab
noncomputable def r0abaaaabbbab : Panel := {r0abaaaabbba with xl := r0abaaaabbba.xl.mid r0abaaaabbba.xr}
noncomputable def hg0abaaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabbbab : SqPack.T5.Cell19.CutGe.S951b03bacf1a67e8.fees.valid (1/16384) (3/32768) r0abaaaabbbab = true := by rw [panel_eq (a := r0abaaaabbbab) (b := SqPack.T5.Cell19.CutGe.S951b03bacf1a67e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S951b03bacf1a67e8.valid
theorem cents0abaaaabbbab : SqPack.T5.Cell19.CutGe.S951b03bacf1a67e8.fees.pass 35 25 (select hg0abaaaabbbab hw) (select vg0abaaaabbbab vw) = true := by decide +kernel
theorem g0abaaaabbbab : At table 35 25 (1/16384) (3/32768) r0abaaaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbbab hg0abaaaabbbab vg0abaaaabbbab cents0abaaaabbbab
theorem g0abaaaabbba : At table 35 25 (1/16384) (3/32768) r0abaaaabbba := cutX (region := r0abaaaabbba) g0abaaaabbbaa g0abaaaabbbab
noncomputable def r0abaaaabbbb : Panel := {r0abaaaabbb with yl := r0abaaaabbb.yl.mid r0abaaaabbb.yr}
noncomputable def r0abaaaabbbba : Panel := {r0abaaaabbbb with xr := r0abaaaabbbb.xl.mid r0abaaaabbbb.xr}
noncomputable def r0abaaaabbbbaa : Panel := {r0abaaaabbbba with yr := r0abaaaabbbba.yl.mid r0abaaaabbbba.yr}
noncomputable def r0abaaaabbbbaaa : Panel := {r0abaaaabbbbaa with xr := r0abaaaabbbbaa.xl.mid r0abaaaabbbbaa.xr}
noncomputable def hg0abaaaabbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S5ff26cb3f0fd135f.fees.valid (1/16384) (3/32768) r0abaaaabbbbaaa = true := by rw [panel_eq (a := r0abaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S5ff26cb3f0fd135f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ff26cb3f0fd135f.valid
theorem cents0abaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S5ff26cb3f0fd135f.fees.pass 35 25 (select hg0abaaaabbbbaaa hw) (select vg0abaaaabbbbaaa vw) = true := by decide +kernel
theorem g0abaaaabbbbaaa : At table 35 25 (1/16384) (3/32768) r0abaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbbbaaa hg0abaaaabbbbaaa vg0abaaaabbbbaaa cents0abaaaabbbbaaa
noncomputable def r0abaaaabbbbaab : Panel := {r0abaaaabbbbaa with xl := r0abaaaabbbbaa.xl.mid r0abaaaabbbbaa.xr}
noncomputable def hg0abaaaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabbbbaab : SqPack.T5.Cell19.CutGe.S49aa34fe1fb5a51d.fees.valid (1/16384) (3/32768) r0abaaaabbbbaab = true := by rw [panel_eq (a := r0abaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S49aa34fe1fb5a51d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49aa34fe1fb5a51d.valid
theorem cents0abaaaabbbbaab : SqPack.T5.Cell19.CutGe.S49aa34fe1fb5a51d.fees.pass 35 25 (select hg0abaaaabbbbaab hw) (select vg0abaaaabbbbaab vw) = true := by decide +kernel
theorem g0abaaaabbbbaab : At table 35 25 (1/16384) (3/32768) r0abaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbbbaab hg0abaaaabbbbaab vg0abaaaabbbbaab cents0abaaaabbbbaab
theorem g0abaaaabbbbaa : At table 35 25 (1/16384) (3/32768) r0abaaaabbbbaa := cutX (region := r0abaaaabbbbaa) g0abaaaabbbbaaa g0abaaaabbbbaab
noncomputable def r0abaaaabbbbab : Panel := {r0abaaaabbbba with yl := r0abaaaabbbba.yl.mid r0abaaaabbbba.yr}
noncomputable def r0abaaaabbbbaba : Panel := {r0abaaaabbbbab with xr := r0abaaaabbbbab.xl.mid r0abaaaabbbbab.xr}
noncomputable def hg0abaaaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabbbbaba : SqPack.T5.Cell19.CutGe.S87e449b32e6ce7b0.fees.valid (1/16384) (3/32768) r0abaaaabbbbaba = true := by rw [panel_eq (a := r0abaaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S87e449b32e6ce7b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87e449b32e6ce7b0.valid
theorem cents0abaaaabbbbaba : SqPack.T5.Cell19.CutGe.S87e449b32e6ce7b0.fees.pass 35 25 (select hg0abaaaabbbbaba hw) (select vg0abaaaabbbbaba vw) = true := by decide +kernel
theorem g0abaaaabbbbaba : At table 35 25 (1/16384) (3/32768) r0abaaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbbbaba hg0abaaaabbbbaba vg0abaaaabbbbaba cents0abaaaabbbbaba
noncomputable def r0abaaaabbbbabb : Panel := {r0abaaaabbbbab with xl := r0abaaaabbbbab.xl.mid r0abaaaabbbbab.xr}
noncomputable def hg0abaaaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabbbbabb : SqPack.T5.Cell19.CutGe.Sbfefd14067eca5cc.fees.valid (1/16384) (3/32768) r0abaaaabbbbabb = true := by rw [panel_eq (a := r0abaaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sbfefd14067eca5cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbfefd14067eca5cc.valid
theorem cents0abaaaabbbbabb : SqPack.T5.Cell19.CutGe.Sbfefd14067eca5cc.fees.pass 35 25 (select hg0abaaaabbbbabb hw) (select vg0abaaaabbbbabb vw) = true := by decide +kernel
theorem g0abaaaabbbbabb : At table 35 25 (1/16384) (3/32768) r0abaaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbbbabb hg0abaaaabbbbabb vg0abaaaabbbbabb cents0abaaaabbbbabb
theorem g0abaaaabbbbab : At table 35 25 (1/16384) (3/32768) r0abaaaabbbbab := cutX (region := r0abaaaabbbbab) g0abaaaabbbbaba g0abaaaabbbbabb
theorem g0abaaaabbbba : At table 35 25 (1/16384) (3/32768) r0abaaaabbbba := cutY (region := r0abaaaabbbba) g0abaaaabbbbaa g0abaaaabbbbab
noncomputable def r0abaaaabbbbb : Panel := {r0abaaaabbbb with xl := r0abaaaabbbb.xl.mid r0abaaaabbbb.xr}
noncomputable def hg0abaaaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabbbbb : SqPack.T5.Cell19.CutGe.S9f1b7141af1b9be3.fees.valid (1/16384) (3/32768) r0abaaaabbbbb = true := by rw [panel_eq (a := r0abaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S9f1b7141af1b9be3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f1b7141af1b9be3.valid
theorem cents0abaaaabbbbb : SqPack.T5.Cell19.CutGe.S9f1b7141af1b9be3.fees.pass 35 25 (select hg0abaaaabbbbb hw) (select vg0abaaaabbbbb vw) = true := by decide +kernel
theorem g0abaaaabbbbb : At table 35 25 (1/16384) (3/32768) r0abaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbbbb hg0abaaaabbbbb vg0abaaaabbbbb cents0abaaaabbbbb
theorem g0abaaaabbbb : At table 35 25 (1/16384) (3/32768) r0abaaaabbbb := cutX (region := r0abaaaabbbb) g0abaaaabbbba g0abaaaabbbbb
theorem g0abaaaabbb : At table 35 25 (1/16384) (3/32768) r0abaaaabbb := cutY (region := r0abaaaabbb) g0abaaaabbba g0abaaaabbbb
theorem g0abaaaabb : At table 35 25 (1/16384) (3/32768) r0abaaaabb := cutX (region := r0abaaaabb) g0abaaaabba g0abaaaabbb
theorem g0abaaaab : At table 35 25 (1/16384) (3/32768) r0abaaaab := cutY (region := r0abaaaab) g0abaaaaba g0abaaaabb
theorem g0abaaaa : At table 35 25 (1/16384) (3/32768) r0abaaaa := cutX (region := r0abaaaa) g0abaaaaa g0abaaaab
#print axioms g0abaaaa
end SqPack.T5.Cell19.Cut35N25B0
