import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1403
import SqPack.T5.Cell19.CutGe1404
import SqPack.T5.Cell19.CutGe1405
import SqPack.T5.Cell19.CutGe1406
import SqPack.T5.Cell19.CutGe1408
import SqPack.T5.Cell19.CutGe1409
import SqPack.T5.Cell19.CutGe1410
import SqPack.T5.Cell19.CutGe1413
import SqPack.T5.Cell19.CutGe1414
import SqPack.T5.Cell19.CutGe1417
import SqPack.T5.Cell19.CutGe1418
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
noncomputable def r0bbbabaa : Panel := {r0bbbaba with yr := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with xr := r0bbbabaa.xl.mid r0bbbabaa.xr}
noncomputable def r0bbbabaaaa : Panel := {r0bbbabaaa with yr := r0bbbabaaa.yl.mid r0bbbabaaa.yr}
noncomputable def r0bbbabaaaaa : Panel := {r0bbbabaaaa with xr := r0bbbabaaaa.xl.mid r0bbbabaaaa.xr}
noncomputable def r0bbbabaaaaaa : Panel := {r0bbbabaaaaa with yr := r0bbbabaaaaa.yl.mid r0bbbabaaaaa.yr}
noncomputable def hg0bbbabaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sd0bc9c202c187cbf.fees.valid (3/1024) (1/256) r0bbbabaaaaaa = true := by rw [panel_eq (a := r0bbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd0bc9c202c187cbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0bc9c202c187cbf.valid
theorem cents0bbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sd0bc9c202c187cbf.fees.pass 35 25 (select hg0bbbabaaaaaa hw) (select vg0bbbabaaaaaa vw) = true := by decide +kernel
theorem g0bbbabaaaaaa : At table 35 25 (3/1024) (1/256) r0bbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaaaa hg0bbbabaaaaaa vg0bbbabaaaaaa cents0bbbabaaaaaa
noncomputable def r0bbbabaaaaab : Panel := {r0bbbabaaaaa with yl := r0bbbabaaaaa.yl.mid r0bbbabaaaaa.yr}
noncomputable def r0bbbabaaaaaba : Panel := {r0bbbabaaaaab with xr := r0bbbabaaaaab.xl.mid r0bbbabaaaaab.xr}
noncomputable def r0bbbabaaaaabaa : Panel := {r0bbbabaaaaaba with yr := r0bbbabaaaaaba.yl.mid r0bbbabaaaaaba.yr}
noncomputable def hg0bbbabaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0bbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S7f18014ef930fd6b.fees.valid (3/1024) (1/256) r0bbbabaaaaabaa = true := by rw [panel_eq (a := r0bbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S7f18014ef930fd6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f18014ef930fd6b.valid
theorem cents0bbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S7f18014ef930fd6b.fees.pass 35 25 (select hg0bbbabaaaaabaa hw) (select vg0bbbabaaaaabaa vw) = true := by decide +kernel
theorem g0bbbabaaaaabaa : At table 35 25 (3/1024) (1/256) r0bbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaaabaa hg0bbbabaaaaabaa vg0bbbabaaaaabaa cents0bbbabaaaaabaa
noncomputable def r0bbbabaaaaabab : Panel := {r0bbbabaaaaaba with yl := r0bbbabaaaaaba.yl.mid r0bbbabaaaaaba.yr}
noncomputable def hg0bbbabaaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0bbbabaaaaabab : SqPack.T5.Cell19.CutGe.S1b5b6f413da3c30b.fees.valid (3/1024) (1/256) r0bbbabaaaaabab = true := by rw [panel_eq (a := r0bbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S1b5b6f413da3c30b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b5b6f413da3c30b.valid
theorem cents0bbbabaaaaabab : SqPack.T5.Cell19.CutGe.S1b5b6f413da3c30b.fees.pass 35 25 (select hg0bbbabaaaaabab hw) (select vg0bbbabaaaaabab vw) = true := by decide +kernel
theorem g0bbbabaaaaabab : At table 35 25 (3/1024) (1/256) r0bbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaaabab hg0bbbabaaaaabab vg0bbbabaaaaabab cents0bbbabaaaaabab
theorem g0bbbabaaaaaba : At table 35 25 (3/1024) (1/256) r0bbbabaaaaaba := cutY (region := r0bbbabaaaaaba) g0bbbabaaaaabaa g0bbbabaaaaabab
noncomputable def r0bbbabaaaaabb : Panel := {r0bbbabaaaaab with xl := r0bbbabaaaaab.xl.mid r0bbbabaaaaab.xr}
noncomputable def r0bbbabaaaaabba : Panel := {r0bbbabaaaaabb with yr := r0bbbabaaaaabb.yl.mid r0bbbabaaaaabb.yr}
noncomputable def hg0bbbabaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaaabba : SqPack.T5.Cell19.CutGe.S9744982066bc4635.fees.valid (3/1024) (1/256) r0bbbabaaaaabba = true := by rw [panel_eq (a := r0bbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S9744982066bc4635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9744982066bc4635.valid
theorem cents0bbbabaaaaabba : SqPack.T5.Cell19.CutGe.S9744982066bc4635.fees.pass 35 25 (select hg0bbbabaaaaabba hw) (select vg0bbbabaaaaabba vw) = true := by decide +kernel
theorem g0bbbabaaaaabba : At table 35 25 (3/1024) (1/256) r0bbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaaabba hg0bbbabaaaaabba vg0bbbabaaaaabba cents0bbbabaaaaabba
noncomputable def r0bbbabaaaaabbb : Panel := {r0bbbabaaaaabb with yl := r0bbbabaaaaabb.yl.mid r0bbbabaaaaabb.yr}
noncomputable def hg0bbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S74d21b496c46c1f5.fees.valid (3/1024) (1/256) r0bbbabaaaaabbb = true := by rw [panel_eq (a := r0bbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S74d21b496c46c1f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74d21b496c46c1f5.valid
theorem cents0bbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S74d21b496c46c1f5.fees.pass 35 25 (select hg0bbbabaaaaabbb hw) (select vg0bbbabaaaaabbb vw) = true := by decide +kernel
theorem g0bbbabaaaaabbb : At table 35 25 (3/1024) (1/256) r0bbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaaabbb hg0bbbabaaaaabbb vg0bbbabaaaaabbb cents0bbbabaaaaabbb
theorem g0bbbabaaaaabb : At table 35 25 (3/1024) (1/256) r0bbbabaaaaabb := cutY (region := r0bbbabaaaaabb) g0bbbabaaaaabba g0bbbabaaaaabbb
theorem g0bbbabaaaaab : At table 35 25 (3/1024) (1/256) r0bbbabaaaaab := cutX (region := r0bbbabaaaaab) g0bbbabaaaaaba g0bbbabaaaaabb
theorem g0bbbabaaaaa : At table 35 25 (3/1024) (1/256) r0bbbabaaaaa := cutY (region := r0bbbabaaaaa) g0bbbabaaaaaa g0bbbabaaaaab
noncomputable def r0bbbabaaaab : Panel := {r0bbbabaaaa with xl := r0bbbabaaaa.xl.mid r0bbbabaaaa.xr}
noncomputable def r0bbbabaaaaba : Panel := {r0bbbabaaaab with yr := r0bbbabaaaab.yl.mid r0bbbabaaaab.yr}
noncomputable def r0bbbabaaaabaa : Panel := {r0bbbabaaaaba with xr := r0bbbabaaaaba.xl.mid r0bbbabaaaaba.xr}
noncomputable def hg0bbbabaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaabaa : SqPack.T5.Cell19.CutGe.S997207cb24b27725.fees.valid (3/1024) (1/256) r0bbbabaaaabaa = true := by rw [panel_eq (a := r0bbbabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S997207cb24b27725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S997207cb24b27725.valid
theorem cents0bbbabaaaabaa : SqPack.T5.Cell19.CutGe.S997207cb24b27725.fees.pass 35 25 (select hg0bbbabaaaabaa hw) (select vg0bbbabaaaabaa vw) = true := by decide +kernel
theorem g0bbbabaaaabaa : At table 35 25 (3/1024) (1/256) r0bbbabaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaabaa hg0bbbabaaaabaa vg0bbbabaaaabaa cents0bbbabaaaabaa
noncomputable def r0bbbabaaaabab : Panel := {r0bbbabaaaaba with xl := r0bbbabaaaaba.xl.mid r0bbbabaaaaba.xr}
noncomputable def hg0bbbabaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaabab : SqPack.T5.Cell19.CutGe.Sa6905b32f5813a7e.fees.valid (3/1024) (1/256) r0bbbabaaaabab = true := by rw [panel_eq (a := r0bbbabaaaabab) (b := SqPack.T5.Cell19.CutGe.Sa6905b32f5813a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6905b32f5813a7e.valid
theorem cents0bbbabaaaabab : SqPack.T5.Cell19.CutGe.Sa6905b32f5813a7e.fees.pass 35 25 (select hg0bbbabaaaabab hw) (select vg0bbbabaaaabab vw) = true := by decide +kernel
theorem g0bbbabaaaabab : At table 35 25 (3/1024) (1/256) r0bbbabaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaabab hg0bbbabaaaabab vg0bbbabaaaabab cents0bbbabaaaabab
theorem g0bbbabaaaaba : At table 35 25 (3/1024) (1/256) r0bbbabaaaaba := cutX (region := r0bbbabaaaaba) g0bbbabaaaabaa g0bbbabaaaabab
noncomputable def r0bbbabaaaabb : Panel := {r0bbbabaaaab with yl := r0bbbabaaaab.yl.mid r0bbbabaaaab.yr}
noncomputable def r0bbbabaaaabba : Panel := {r0bbbabaaaabb with xr := r0bbbabaaaabb.xl.mid r0bbbabaaaabb.xr}
noncomputable def r0bbbabaaaabbaa : Panel := {r0bbbabaaaabba with yr := r0bbbabaaaabba.yl.mid r0bbbabaaaabba.yr}
noncomputable def hg0bbbabaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaabbaa : SqPack.T5.Cell19.CutGe.S47b3a81106bd87ca.fees.valid (3/1024) (1/256) r0bbbabaaaabbaa = true := by rw [panel_eq (a := r0bbbabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S47b3a81106bd87ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47b3a81106bd87ca.valid
theorem cents0bbbabaaaabbaa : SqPack.T5.Cell19.CutGe.S47b3a81106bd87ca.fees.pass 35 25 (select hg0bbbabaaaabbaa hw) (select vg0bbbabaaaabbaa vw) = true := by decide +kernel
theorem g0bbbabaaaabbaa : At table 35 25 (3/1024) (1/256) r0bbbabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaabbaa hg0bbbabaaaabbaa vg0bbbabaaaabbaa cents0bbbabaaaabbaa
noncomputable def r0bbbabaaaabbab : Panel := {r0bbbabaaaabba with yl := r0bbbabaaaabba.yl.mid r0bbbabaaaabba.yr}
noncomputable def hg0bbbabaaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaabbab : SqPack.T5.Cell19.CutGe.S3ab71ea735ea4f10.fees.valid (3/1024) (1/256) r0bbbabaaaabbab = true := by rw [panel_eq (a := r0bbbabaaaabbab) (b := SqPack.T5.Cell19.CutGe.S3ab71ea735ea4f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ab71ea735ea4f10.valid
theorem cents0bbbabaaaabbab : SqPack.T5.Cell19.CutGe.S3ab71ea735ea4f10.fees.pass 35 25 (select hg0bbbabaaaabbab hw) (select vg0bbbabaaaabbab vw) = true := by decide +kernel
theorem g0bbbabaaaabbab : At table 35 25 (3/1024) (1/256) r0bbbabaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaabbab hg0bbbabaaaabbab vg0bbbabaaaabbab cents0bbbabaaaabbab
theorem g0bbbabaaaabba : At table 35 25 (3/1024) (1/256) r0bbbabaaaabba := cutY (region := r0bbbabaaaabba) g0bbbabaaaabbaa g0bbbabaaaabbab
noncomputable def r0bbbabaaaabbb : Panel := {r0bbbabaaaabb with xl := r0bbbabaaaabb.xl.mid r0bbbabaaaabb.xr}
noncomputable def r0bbbabaaaabbba : Panel := {r0bbbabaaaabbb with yr := r0bbbabaaaabbb.yl.mid r0bbbabaaaabbb.yr}
noncomputable def hg0bbbabaaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaabbba : SqPack.T5.Cell19.CutGe.Sd64da95d44712de9.fees.valid (3/1024) (1/256) r0bbbabaaaabbba = true := by rw [panel_eq (a := r0bbbabaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sd64da95d44712de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd64da95d44712de9.valid
theorem cents0bbbabaaaabbba : SqPack.T5.Cell19.CutGe.Sd64da95d44712de9.fees.pass 35 25 (select hg0bbbabaaaabbba hw) (select vg0bbbabaaaabbba vw) = true := by decide +kernel
theorem g0bbbabaaaabbba : At table 35 25 (3/1024) (1/256) r0bbbabaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaabbba hg0bbbabaaaabbba vg0bbbabaaaabbba cents0bbbabaaaabbba
noncomputable def r0bbbabaaaabbbb : Panel := {r0bbbabaaaabbb with yl := r0bbbabaaaabbb.yl.mid r0bbbabaaaabbb.yr}
noncomputable def r0bbbabaaaabbbba : Panel := {r0bbbabaaaabbbb with xr := r0bbbabaaaabbbb.xl.mid r0bbbabaaaabbbb.xr}
noncomputable def r0bbbabaaaabbbbaa : Panel := {r0bbbabaaaabbbba with yr := r0bbbabaaaabbbba.yl.mid r0bbbabaaaabbbba.yr}
noncomputable def r0bbbabaaaabbbbaaa : Panel := {r0bbbabaaaabbbbaa with xr := r0bbbabaaaabbbbaa.xl.mid r0bbbabaaaabbbbaa.xr}
noncomputable def hg0bbbabaaaabbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S7cc222cd343528ad.fees.valid (3/1024) (1/256) r0bbbabaaaabbbbaaa = true := by rw [panel_eq (a := r0bbbabaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S7cc222cd343528ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7cc222cd343528ad.valid
theorem cents0bbbabaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S7cc222cd343528ad.fees.pass 35 25 (select hg0bbbabaaaabbbbaaa hw) (select vg0bbbabaaaabbbbaaa vw) = true := by decide +kernel
theorem g0bbbabaaaabbbbaaa : At table 35 25 (3/1024) (1/256) r0bbbabaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaabbbbaaa hg0bbbabaaaabbbbaaa vg0bbbabaaaabbbbaaa cents0bbbabaaaabbbbaaa
noncomputable def r0bbbabaaaabbbbaab : Panel := {r0bbbabaaaabbbbaa with xl := r0bbbabaaaabbbbaa.xl.mid r0bbbabaaaabbbbaa.xr}
noncomputable def hg0bbbabaaaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaabbbbaab : SqPack.T5.Cell19.CutGe.Sf2f93cf4223b9050.fees.valid (3/1024) (1/256) r0bbbabaaaabbbbaab = true := by rw [panel_eq (a := r0bbbabaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.Sf2f93cf4223b9050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2f93cf4223b9050.valid
theorem cents0bbbabaaaabbbbaab : SqPack.T5.Cell19.CutGe.Sf2f93cf4223b9050.fees.pass 35 25 (select hg0bbbabaaaabbbbaab hw) (select vg0bbbabaaaabbbbaab vw) = true := by decide +kernel
theorem g0bbbabaaaabbbbaab : At table 35 25 (3/1024) (1/256) r0bbbabaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaabbbbaab hg0bbbabaaaabbbbaab vg0bbbabaaaabbbbaab cents0bbbabaaaabbbbaab
theorem g0bbbabaaaabbbbaa : At table 35 25 (3/1024) (1/256) r0bbbabaaaabbbbaa := cutX (region := r0bbbabaaaabbbbaa) g0bbbabaaaabbbbaaa g0bbbabaaaabbbbaab
noncomputable def r0bbbabaaaabbbbab : Panel := {r0bbbabaaaabbbba with yl := r0bbbabaaaabbbba.yl.mid r0bbbabaaaabbbba.yr}
noncomputable def hg0bbbabaaaabbbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaabbbbab : SqPack.T5.Cell19.CutGe.Saee8c12eaf7d3fb9.fees.valid (3/1024) (1/256) r0bbbabaaaabbbbab = true := by rw [panel_eq (a := r0bbbabaaaabbbbab) (b := SqPack.T5.Cell19.CutGe.Saee8c12eaf7d3fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saee8c12eaf7d3fb9.valid
theorem cents0bbbabaaaabbbbab : SqPack.T5.Cell19.CutGe.Saee8c12eaf7d3fb9.fees.pass 35 25 (select hg0bbbabaaaabbbbab hw) (select vg0bbbabaaaabbbbab vw) = true := by decide +kernel
theorem g0bbbabaaaabbbbab : At table 35 25 (3/1024) (1/256) r0bbbabaaaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaabbbbab hg0bbbabaaaabbbbab vg0bbbabaaaabbbbab cents0bbbabaaaabbbbab
theorem g0bbbabaaaabbbba : At table 35 25 (3/1024) (1/256) r0bbbabaaaabbbba := cutY (region := r0bbbabaaaabbbba) g0bbbabaaaabbbbaa g0bbbabaaaabbbbab
noncomputable def r0bbbabaaaabbbbb : Panel := {r0bbbabaaaabbbb with xl := r0bbbabaaaabbbb.xl.mid r0bbbabaaaabbbb.xr}
noncomputable def hg0bbbabaaaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaabbbbb : SqPack.T5.Cell19.CutGe.S890527b0790c527e.fees.valid (3/1024) (1/256) r0bbbabaaaabbbbb = true := by rw [panel_eq (a := r0bbbabaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S890527b0790c527e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S890527b0790c527e.valid
theorem cents0bbbabaaaabbbbb : SqPack.T5.Cell19.CutGe.S890527b0790c527e.fees.pass 35 25 (select hg0bbbabaaaabbbbb hw) (select vg0bbbabaaaabbbbb vw) = true := by decide +kernel
theorem g0bbbabaaaabbbbb : At table 35 25 (3/1024) (1/256) r0bbbabaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaabbbbb hg0bbbabaaaabbbbb vg0bbbabaaaabbbbb cents0bbbabaaaabbbbb
theorem g0bbbabaaaabbbb : At table 35 25 (3/1024) (1/256) r0bbbabaaaabbbb := cutX (region := r0bbbabaaaabbbb) g0bbbabaaaabbbba g0bbbabaaaabbbbb
theorem g0bbbabaaaabbb : At table 35 25 (3/1024) (1/256) r0bbbabaaaabbb := cutY (region := r0bbbabaaaabbb) g0bbbabaaaabbba g0bbbabaaaabbbb
theorem g0bbbabaaaabb : At table 35 25 (3/1024) (1/256) r0bbbabaaaabb := cutX (region := r0bbbabaaaabb) g0bbbabaaaabba g0bbbabaaaabbb
theorem g0bbbabaaaab : At table 35 25 (3/1024) (1/256) r0bbbabaaaab := cutY (region := r0bbbabaaaab) g0bbbabaaaaba g0bbbabaaaabb
theorem g0bbbabaaaa : At table 35 25 (3/1024) (1/256) r0bbbabaaaa := cutX (region := r0bbbabaaaa) g0bbbabaaaaa g0bbbabaaaab
noncomputable def r0bbbabaaab : Panel := {r0bbbabaaa with yl := r0bbbabaaa.yl.mid r0bbbabaaa.yr}
noncomputable def r0bbbabaaaba : Panel := {r0bbbabaaab with xr := r0bbbabaaab.xl.mid r0bbbabaaab.xr}
noncomputable def hg0bbbabaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0],[]]
theorem geom0bbbabaaaba : SqPack.T5.Cell19.CutGe.S7d114e9267518328.fees.valid (3/1024) (1/256) r0bbbabaaaba = true := by rw [panel_eq (a := r0bbbabaaaba) (b := SqPack.T5.Cell19.CutGe.S7d114e9267518328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d114e9267518328.valid
theorem cents0bbbabaaaba : SqPack.T5.Cell19.CutGe.S7d114e9267518328.fees.pass 35 25 (select hg0bbbabaaaba hw) (select vg0bbbabaaaba vw) = true := by decide +kernel
theorem g0bbbabaaaba : At table 35 25 (3/1024) (1/256) r0bbbabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaba hg0bbbabaaaba vg0bbbabaaaba cents0bbbabaaaba
noncomputable def r0bbbabaaabb : Panel := {r0bbbabaaab with xl := r0bbbabaaab.xl.mid r0bbbabaaab.xr}
noncomputable def r0bbbabaaabba : Panel := {r0bbbabaaabb with yr := r0bbbabaaabb.yl.mid r0bbbabaaabb.yr}
noncomputable def r0bbbabaaabbaa : Panel := {r0bbbabaaabba with xr := r0bbbabaaabba.xl.mid r0bbbabaaabba.xr}
noncomputable def hg0bbbabaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaabbaa : SqPack.T5.Cell19.CutGe.S6ae2ad52c836cdbe.fees.valid (3/1024) (1/256) r0bbbabaaabbaa = true := by rw [panel_eq (a := r0bbbabaaabbaa) (b := SqPack.T5.Cell19.CutGe.S6ae2ad52c836cdbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ae2ad52c836cdbe.valid
theorem cents0bbbabaaabbaa : SqPack.T5.Cell19.CutGe.S6ae2ad52c836cdbe.fees.pass 35 25 (select hg0bbbabaaabbaa hw) (select vg0bbbabaaabbaa vw) = true := by decide +kernel
theorem g0bbbabaaabbaa : At table 35 25 (3/1024) (1/256) r0bbbabaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaabbaa hg0bbbabaaabbaa vg0bbbabaaabbaa cents0bbbabaaabbaa
noncomputable def r0bbbabaaabbab : Panel := {r0bbbabaaabba with xl := r0bbbabaaabba.xl.mid r0bbbabaaabba.xr}
noncomputable def hg0bbbabaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaabbab : SqPack.T5.Cell19.CutGe.S0d106e8c79568f7c.fees.valid (3/1024) (1/256) r0bbbabaaabbab = true := by rw [panel_eq (a := r0bbbabaaabbab) (b := SqPack.T5.Cell19.CutGe.S0d106e8c79568f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d106e8c79568f7c.valid
theorem cents0bbbabaaabbab : SqPack.T5.Cell19.CutGe.S0d106e8c79568f7c.fees.pass 35 25 (select hg0bbbabaaabbab hw) (select vg0bbbabaaabbab vw) = true := by decide +kernel
theorem g0bbbabaaabbab : At table 35 25 (3/1024) (1/256) r0bbbabaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaabbab hg0bbbabaaabbab vg0bbbabaaabbab cents0bbbabaaabbab
theorem g0bbbabaaabba : At table 35 25 (3/1024) (1/256) r0bbbabaaabba := cutX (region := r0bbbabaaabba) g0bbbabaaabbaa g0bbbabaaabbab
noncomputable def r0bbbabaaabbb : Panel := {r0bbbabaaabb with yl := r0bbbabaaabb.yl.mid r0bbbabaaabb.yr}
noncomputable def r0bbbabaaabbba : Panel := {r0bbbabaaabbb with xr := r0bbbabaaabbb.xl.mid r0bbbabaaabbb.xr}
noncomputable def hg0bbbabaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaabbba : SqPack.T5.Cell19.CutGe.Sc72698a78891a2f5.fees.valid (3/1024) (1/256) r0bbbabaaabbba = true := by rw [panel_eq (a := r0bbbabaaabbba) (b := SqPack.T5.Cell19.CutGe.Sc72698a78891a2f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc72698a78891a2f5.valid
theorem cents0bbbabaaabbba : SqPack.T5.Cell19.CutGe.Sc72698a78891a2f5.fees.pass 35 25 (select hg0bbbabaaabbba hw) (select vg0bbbabaaabbba vw) = true := by decide +kernel
theorem g0bbbabaaabbba : At table 35 25 (3/1024) (1/256) r0bbbabaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaabbba hg0bbbabaaabbba vg0bbbabaaabbba cents0bbbabaaabbba
noncomputable def r0bbbabaaabbbb : Panel := {r0bbbabaaabbb with xl := r0bbbabaaabbb.xl.mid r0bbbabaaabbb.xr}
noncomputable def hg0bbbabaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaabbbb : SqPack.T5.Cell19.CutGe.S0f8e526a4388f34d.fees.valid (3/1024) (1/256) r0bbbabaaabbbb = true := by rw [panel_eq (a := r0bbbabaaabbbb) (b := SqPack.T5.Cell19.CutGe.S0f8e526a4388f34d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f8e526a4388f34d.valid
theorem cents0bbbabaaabbbb : SqPack.T5.Cell19.CutGe.S0f8e526a4388f34d.fees.pass 35 25 (select hg0bbbabaaabbbb hw) (select vg0bbbabaaabbbb vw) = true := by decide +kernel
theorem g0bbbabaaabbbb : At table 35 25 (3/1024) (1/256) r0bbbabaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaabbbb hg0bbbabaaabbbb vg0bbbabaaabbbb cents0bbbabaaabbbb
theorem g0bbbabaaabbb : At table 35 25 (3/1024) (1/256) r0bbbabaaabbb := cutX (region := r0bbbabaaabbb) g0bbbabaaabbba g0bbbabaaabbbb
theorem g0bbbabaaabb : At table 35 25 (3/1024) (1/256) r0bbbabaaabb := cutY (region := r0bbbabaaabb) g0bbbabaaabba g0bbbabaaabbb
theorem g0bbbabaaab : At table 35 25 (3/1024) (1/256) r0bbbabaaab := cutX (region := r0bbbabaaab) g0bbbabaaaba g0bbbabaaabb
theorem g0bbbabaaa : At table 35 25 (3/1024) (1/256) r0bbbabaaa := cutY (region := r0bbbabaaa) g0bbbabaaaa g0bbbabaaab
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with xl := r0bbbabaa.xl.mid r0bbbabaa.xr}
noncomputable def r0bbbabaaba : Panel := {r0bbbabaab with yr := r0bbbabaab.yl.mid r0bbbabaab.yr}
noncomputable def r0bbbabaabaa : Panel := {r0bbbabaaba with xr := r0bbbabaaba.xl.mid r0bbbabaaba.xr}
noncomputable def hg0bbbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabaa : SqPack.T5.Cell19.CutGe.Sd4d2780f9f4193a6.fees.valid (3/1024) (1/256) r0bbbabaabaa = true := by rw [panel_eq (a := r0bbbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sd4d2780f9f4193a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4d2780f9f4193a6.valid
theorem cents0bbbabaabaa : SqPack.T5.Cell19.CutGe.Sd4d2780f9f4193a6.fees.pass 35 25 (select hg0bbbabaabaa hw) (select vg0bbbabaabaa vw) = true := by decide +kernel
theorem g0bbbabaabaa : At table 35 25 (3/1024) (1/256) r0bbbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabaa hg0bbbabaabaa vg0bbbabaabaa cents0bbbabaabaa
noncomputable def r0bbbabaabab : Panel := {r0bbbabaaba with xl := r0bbbabaaba.xl.mid r0bbbabaaba.xr}
noncomputable def r0bbbabaababa : Panel := {r0bbbabaabab with yr := r0bbbabaabab.yl.mid r0bbbabaabab.yr}
noncomputable def r0bbbabaababaa : Panel := {r0bbbabaababa with xr := r0bbbabaababa.xl.mid r0bbbabaababa.xr}
noncomputable def r0bbbabaababaaa : Panel := {r0bbbabaababaa with yr := r0bbbabaababaa.yl.mid r0bbbabaababaa.yr}
noncomputable def r0bbbabaababaaaa : Panel := {r0bbbabaababaaa with xr := r0bbbabaababaaa.xl.mid r0bbbabaababaaa.xr}
noncomputable def hg0bbbabaababaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababaaaa : SqPack.T5.Cell19.CutGe.Sb23e243def22e0a6.fees.valid (3/1024) (1/256) r0bbbabaababaaaa = true := by rw [panel_eq (a := r0bbbabaababaaaa) (b := SqPack.T5.Cell19.CutGe.Sb23e243def22e0a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb23e243def22e0a6.valid
theorem cents0bbbabaababaaaa : SqPack.T5.Cell19.CutGe.Sb23e243def22e0a6.fees.pass 35 25 (select hg0bbbabaababaaaa hw) (select vg0bbbabaababaaaa vw) = true := by decide +kernel
theorem g0bbbabaababaaaa : At table 35 25 (3/1024) (1/256) r0bbbabaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababaaaa hg0bbbabaababaaaa vg0bbbabaababaaaa cents0bbbabaababaaaa
noncomputable def r0bbbabaababaaab : Panel := {r0bbbabaababaaa with xl := r0bbbabaababaaa.xl.mid r0bbbabaababaaa.xr}
noncomputable def hg0bbbabaababaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababaaab : SqPack.T5.Cell19.CutGe.S94cd04750ab1e7ea.fees.valid (3/1024) (1/256) r0bbbabaababaaab = true := by rw [panel_eq (a := r0bbbabaababaaab) (b := SqPack.T5.Cell19.CutGe.S94cd04750ab1e7ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94cd04750ab1e7ea.valid
theorem cents0bbbabaababaaab : SqPack.T5.Cell19.CutGe.S94cd04750ab1e7ea.fees.pass 35 25 (select hg0bbbabaababaaab hw) (select vg0bbbabaababaaab vw) = true := by decide +kernel
theorem g0bbbabaababaaab : At table 35 25 (3/1024) (1/256) r0bbbabaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababaaab hg0bbbabaababaaab vg0bbbabaababaaab cents0bbbabaababaaab
theorem g0bbbabaababaaa : At table 35 25 (3/1024) (1/256) r0bbbabaababaaa := cutX (region := r0bbbabaababaaa) g0bbbabaababaaaa g0bbbabaababaaab
noncomputable def r0bbbabaababaab : Panel := {r0bbbabaababaa with yl := r0bbbabaababaa.yl.mid r0bbbabaababaa.yr}
noncomputable def r0bbbabaababaaba : Panel := {r0bbbabaababaab with xr := r0bbbabaababaab.xl.mid r0bbbabaababaab.xr}
noncomputable def hg0bbbabaababaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababaaba : SqPack.T5.Cell19.CutGe.S2aaa997a17a631de.fees.valid (3/1024) (1/256) r0bbbabaababaaba = true := by rw [panel_eq (a := r0bbbabaababaaba) (b := SqPack.T5.Cell19.CutGe.S2aaa997a17a631de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2aaa997a17a631de.valid
theorem cents0bbbabaababaaba : SqPack.T5.Cell19.CutGe.S2aaa997a17a631de.fees.pass 35 25 (select hg0bbbabaababaaba hw) (select vg0bbbabaababaaba vw) = true := by decide +kernel
theorem g0bbbabaababaaba : At table 35 25 (3/1024) (1/256) r0bbbabaababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababaaba hg0bbbabaababaaba vg0bbbabaababaaba cents0bbbabaababaaba
noncomputable def r0bbbabaababaabb : Panel := {r0bbbabaababaab with xl := r0bbbabaababaab.xl.mid r0bbbabaababaab.xr}
noncomputable def hg0bbbabaababaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababaabb : SqPack.T5.Cell19.CutGe.S0140b75aaeda1085.fees.valid (3/1024) (1/256) r0bbbabaababaabb = true := by rw [panel_eq (a := r0bbbabaababaabb) (b := SqPack.T5.Cell19.CutGe.S0140b75aaeda1085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0140b75aaeda1085.valid
theorem cents0bbbabaababaabb : SqPack.T5.Cell19.CutGe.S0140b75aaeda1085.fees.pass 35 25 (select hg0bbbabaababaabb hw) (select vg0bbbabaababaabb vw) = true := by decide +kernel
theorem g0bbbabaababaabb : At table 35 25 (3/1024) (1/256) r0bbbabaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababaabb hg0bbbabaababaabb vg0bbbabaababaabb cents0bbbabaababaabb
theorem g0bbbabaababaab : At table 35 25 (3/1024) (1/256) r0bbbabaababaab := cutX (region := r0bbbabaababaab) g0bbbabaababaaba g0bbbabaababaabb
theorem g0bbbabaababaa : At table 35 25 (3/1024) (1/256) r0bbbabaababaa := cutY (region := r0bbbabaababaa) g0bbbabaababaaa g0bbbabaababaab
noncomputable def r0bbbabaababab : Panel := {r0bbbabaababa with xl := r0bbbabaababa.xl.mid r0bbbabaababa.xr}
noncomputable def hg0bbbabaababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababab : SqPack.T5.Cell19.CutGe.S3e0dff47ee237ba8.fees.valid (3/1024) (1/256) r0bbbabaababab = true := by rw [panel_eq (a := r0bbbabaababab) (b := SqPack.T5.Cell19.CutGe.S3e0dff47ee237ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e0dff47ee237ba8.valid
theorem cents0bbbabaababab : SqPack.T5.Cell19.CutGe.S3e0dff47ee237ba8.fees.pass 35 25 (select hg0bbbabaababab hw) (select vg0bbbabaababab vw) = true := by decide +kernel
theorem g0bbbabaababab : At table 35 25 (3/1024) (1/256) r0bbbabaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababab hg0bbbabaababab vg0bbbabaababab cents0bbbabaababab
theorem g0bbbabaababa : At table 35 25 (3/1024) (1/256) r0bbbabaababa := cutX (region := r0bbbabaababa) g0bbbabaababaa g0bbbabaababab
noncomputable def r0bbbabaababb : Panel := {r0bbbabaabab with yl := r0bbbabaabab.yl.mid r0bbbabaabab.yr}
noncomputable def r0bbbabaababba : Panel := {r0bbbabaababb with xr := r0bbbabaababb.xl.mid r0bbbabaababb.xr}
noncomputable def r0bbbabaababbaa : Panel := {r0bbbabaababba with yr := r0bbbabaababba.yl.mid r0bbbabaababba.yr}
noncomputable def r0bbbabaababbaaa : Panel := {r0bbbabaababbaa with xr := r0bbbabaababbaa.xl.mid r0bbbabaababbaa.xr}
noncomputable def hg0bbbabaababbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababbaaa : SqPack.T5.Cell19.CutGe.S95b5564701f56db3.fees.valid (3/1024) (1/256) r0bbbabaababbaaa = true := by rw [panel_eq (a := r0bbbabaababbaaa) (b := SqPack.T5.Cell19.CutGe.S95b5564701f56db3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95b5564701f56db3.valid
theorem cents0bbbabaababbaaa : SqPack.T5.Cell19.CutGe.S95b5564701f56db3.fees.pass 35 25 (select hg0bbbabaababbaaa hw) (select vg0bbbabaababbaaa vw) = true := by decide +kernel
theorem g0bbbabaababbaaa : At table 35 25 (3/1024) (1/256) r0bbbabaababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababbaaa hg0bbbabaababbaaa vg0bbbabaababbaaa cents0bbbabaababbaaa
noncomputable def r0bbbabaababbaab : Panel := {r0bbbabaababbaa with xl := r0bbbabaababbaa.xl.mid r0bbbabaababbaa.xr}
noncomputable def hg0bbbabaababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababbaab : SqPack.T5.Cell19.CutGe.S37e9e6d9fcf8d8f6.fees.valid (3/1024) (1/256) r0bbbabaababbaab = true := by rw [panel_eq (a := r0bbbabaababbaab) (b := SqPack.T5.Cell19.CutGe.S37e9e6d9fcf8d8f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37e9e6d9fcf8d8f6.valid
theorem cents0bbbabaababbaab : SqPack.T5.Cell19.CutGe.S37e9e6d9fcf8d8f6.fees.pass 35 25 (select hg0bbbabaababbaab hw) (select vg0bbbabaababbaab vw) = true := by decide +kernel
theorem g0bbbabaababbaab : At table 35 25 (3/1024) (1/256) r0bbbabaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababbaab hg0bbbabaababbaab vg0bbbabaababbaab cents0bbbabaababbaab
theorem g0bbbabaababbaa : At table 35 25 (3/1024) (1/256) r0bbbabaababbaa := cutX (region := r0bbbabaababbaa) g0bbbabaababbaaa g0bbbabaababbaab
noncomputable def r0bbbabaababbab : Panel := {r0bbbabaababba with yl := r0bbbabaababba.yl.mid r0bbbabaababba.yr}
noncomputable def r0bbbabaababbaba : Panel := {r0bbbabaababbab with xr := r0bbbabaababbab.xl.mid r0bbbabaababbab.xr}
noncomputable def hg0bbbabaababbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababbaba : SqPack.T5.Cell19.CutGe.Scc81a48c9b449bc3.fees.valid (3/1024) (1/256) r0bbbabaababbaba = true := by rw [panel_eq (a := r0bbbabaababbaba) (b := SqPack.T5.Cell19.CutGe.Scc81a48c9b449bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc81a48c9b449bc3.valid
theorem cents0bbbabaababbaba : SqPack.T5.Cell19.CutGe.Scc81a48c9b449bc3.fees.pass 35 25 (select hg0bbbabaababbaba hw) (select vg0bbbabaababbaba vw) = true := by decide +kernel
theorem g0bbbabaababbaba : At table 35 25 (3/1024) (1/256) r0bbbabaababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababbaba hg0bbbabaababbaba vg0bbbabaababbaba cents0bbbabaababbaba
noncomputable def r0bbbabaababbabb : Panel := {r0bbbabaababbab with xl := r0bbbabaababbab.xl.mid r0bbbabaababbab.xr}
noncomputable def hg0bbbabaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababbabb : SqPack.T5.Cell19.CutGe.S67f9cac4f42be8e8.fees.valid (3/1024) (1/256) r0bbbabaababbabb = true := by rw [panel_eq (a := r0bbbabaababbabb) (b := SqPack.T5.Cell19.CutGe.S67f9cac4f42be8e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67f9cac4f42be8e8.valid
theorem cents0bbbabaababbabb : SqPack.T5.Cell19.CutGe.S67f9cac4f42be8e8.fees.pass 35 25 (select hg0bbbabaababbabb hw) (select vg0bbbabaababbabb vw) = true := by decide +kernel
theorem g0bbbabaababbabb : At table 35 25 (3/1024) (1/256) r0bbbabaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababbabb hg0bbbabaababbabb vg0bbbabaababbabb cents0bbbabaababbabb
theorem g0bbbabaababbab : At table 35 25 (3/1024) (1/256) r0bbbabaababbab := cutX (region := r0bbbabaababbab) g0bbbabaababbaba g0bbbabaababbabb
theorem g0bbbabaababba : At table 35 25 (3/1024) (1/256) r0bbbabaababba := cutY (region := r0bbbabaababba) g0bbbabaababbaa g0bbbabaababbab
noncomputable def r0bbbabaababbb : Panel := {r0bbbabaababb with xl := r0bbbabaababb.xl.mid r0bbbabaababb.xr}
noncomputable def r0bbbabaababbba : Panel := {r0bbbabaababbb with yr := r0bbbabaababbb.yl.mid r0bbbabaababbb.yr}
noncomputable def hg0bbbabaababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababbba : SqPack.T5.Cell19.CutGe.Sb12d6f484686dc0c.fees.valid (3/1024) (1/256) r0bbbabaababbba = true := by rw [panel_eq (a := r0bbbabaababbba) (b := SqPack.T5.Cell19.CutGe.Sb12d6f484686dc0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb12d6f484686dc0c.valid
theorem cents0bbbabaababbba : SqPack.T5.Cell19.CutGe.Sb12d6f484686dc0c.fees.pass 35 25 (select hg0bbbabaababbba hw) (select vg0bbbabaababbba vw) = true := by decide +kernel
theorem g0bbbabaababbba : At table 35 25 (3/1024) (1/256) r0bbbabaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababbba hg0bbbabaababbba vg0bbbabaababbba cents0bbbabaababbba
noncomputable def r0bbbabaababbbb : Panel := {r0bbbabaababbb with yl := r0bbbabaababbb.yl.mid r0bbbabaababbb.yr}
noncomputable def hg0bbbabaababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababbbb : SqPack.T5.Cell19.CutGe.S46449c496cdd7b7f.fees.valid (3/1024) (1/256) r0bbbabaababbbb = true := by rw [panel_eq (a := r0bbbabaababbbb) (b := SqPack.T5.Cell19.CutGe.S46449c496cdd7b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46449c496cdd7b7f.valid
theorem cents0bbbabaababbbb : SqPack.T5.Cell19.CutGe.S46449c496cdd7b7f.fees.pass 35 25 (select hg0bbbabaababbbb hw) (select vg0bbbabaababbbb vw) = true := by decide +kernel
theorem g0bbbabaababbbb : At table 35 25 (3/1024) (1/256) r0bbbabaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababbbb hg0bbbabaababbbb vg0bbbabaababbbb cents0bbbabaababbbb
theorem g0bbbabaababbb : At table 35 25 (3/1024) (1/256) r0bbbabaababbb := cutY (region := r0bbbabaababbb) g0bbbabaababbba g0bbbabaababbbb
theorem g0bbbabaababb : At table 35 25 (3/1024) (1/256) r0bbbabaababb := cutX (region := r0bbbabaababb) g0bbbabaababba g0bbbabaababbb
theorem g0bbbabaabab : At table 35 25 (3/1024) (1/256) r0bbbabaabab := cutY (region := r0bbbabaabab) g0bbbabaababa g0bbbabaababb
theorem g0bbbabaaba : At table 35 25 (3/1024) (1/256) r0bbbabaaba := cutX (region := r0bbbabaaba) g0bbbabaabaa g0bbbabaabab
noncomputable def r0bbbabaabb : Panel := {r0bbbabaab with yl := r0bbbabaab.yl.mid r0bbbabaab.yr}
noncomputable def r0bbbabaabba : Panel := {r0bbbabaabb with xr := r0bbbabaabb.xl.mid r0bbbabaabb.xr}
noncomputable def hg0bbbabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabba : SqPack.T5.Cell19.CutGe.Sb0d5954ce2e09526.fees.valid (3/1024) (1/256) r0bbbabaabba = true := by rw [panel_eq (a := r0bbbabaabba) (b := SqPack.T5.Cell19.CutGe.Sb0d5954ce2e09526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0d5954ce2e09526.valid
theorem cents0bbbabaabba : SqPack.T5.Cell19.CutGe.Sb0d5954ce2e09526.fees.pass 35 25 (select hg0bbbabaabba hw) (select vg0bbbabaabba vw) = true := by decide +kernel
theorem g0bbbabaabba : At table 35 25 (3/1024) (1/256) r0bbbabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabba hg0bbbabaabba vg0bbbabaabba cents0bbbabaabba
noncomputable def r0bbbabaabbb : Panel := {r0bbbabaabb with xl := r0bbbabaabb.xl.mid r0bbbabaabb.xr}
noncomputable def r0bbbabaabbba : Panel := {r0bbbabaabbb with yr := r0bbbabaabbb.yl.mid r0bbbabaabbb.yr}
noncomputable def r0bbbabaabbbaa : Panel := {r0bbbabaabbba with xr := r0bbbabaabbba.xl.mid r0bbbabaabbba.xr}
noncomputable def r0bbbabaabbbaaa : Panel := {r0bbbabaabbbaa with yr := r0bbbabaabbbaa.yl.mid r0bbbabaabbbaa.yr}
noncomputable def r0bbbabaabbbaaaa : Panel := {r0bbbabaabbbaaa with xr := r0bbbabaabbbaaa.xl.mid r0bbbabaabbbaaa.xr}
noncomputable def hg0bbbabaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbbaaaa : SqPack.T5.Cell19.CutGe.Sa617ac099f0328f7.fees.valid (3/1024) (1/256) r0bbbabaabbbaaaa = true := by rw [panel_eq (a := r0bbbabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sa617ac099f0328f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa617ac099f0328f7.valid
theorem cents0bbbabaabbbaaaa : SqPack.T5.Cell19.CutGe.Sa617ac099f0328f7.fees.pass 35 25 (select hg0bbbabaabbbaaaa hw) (select vg0bbbabaabbbaaaa vw) = true := by decide +kernel
theorem g0bbbabaabbbaaaa : At table 35 25 (3/1024) (1/256) r0bbbabaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbbaaaa hg0bbbabaabbbaaaa vg0bbbabaabbbaaaa cents0bbbabaabbbaaaa
noncomputable def r0bbbabaabbbaaab : Panel := {r0bbbabaabbbaaa with xl := r0bbbabaabbbaaa.xl.mid r0bbbabaabbbaaa.xr}
noncomputable def hg0bbbabaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbbaaab : SqPack.T5.Cell19.CutGe.S25089f5be90382dc.fees.valid (3/1024) (1/256) r0bbbabaabbbaaab = true := by rw [panel_eq (a := r0bbbabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S25089f5be90382dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25089f5be90382dc.valid
theorem cents0bbbabaabbbaaab : SqPack.T5.Cell19.CutGe.S25089f5be90382dc.fees.pass 35 25 (select hg0bbbabaabbbaaab hw) (select vg0bbbabaabbbaaab vw) = true := by decide +kernel
theorem g0bbbabaabbbaaab : At table 35 25 (3/1024) (1/256) r0bbbabaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbbaaab hg0bbbabaabbbaaab vg0bbbabaabbbaaab cents0bbbabaabbbaaab
theorem g0bbbabaabbbaaa : At table 35 25 (3/1024) (1/256) r0bbbabaabbbaaa := cutX (region := r0bbbabaabbbaaa) g0bbbabaabbbaaaa g0bbbabaabbbaaab
noncomputable def r0bbbabaabbbaab : Panel := {r0bbbabaabbbaa with yl := r0bbbabaabbbaa.yl.mid r0bbbabaabbbaa.yr}
noncomputable def r0bbbabaabbbaaba : Panel := {r0bbbabaabbbaab with xr := r0bbbabaabbbaab.xl.mid r0bbbabaabbbaab.xr}
noncomputable def hg0bbbabaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbbaaba : SqPack.T5.Cell19.CutGe.Scb46b4b8c1124300.fees.valid (3/1024) (1/256) r0bbbabaabbbaaba = true := by rw [panel_eq (a := r0bbbabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Scb46b4b8c1124300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb46b4b8c1124300.valid
theorem cents0bbbabaabbbaaba : SqPack.T5.Cell19.CutGe.Scb46b4b8c1124300.fees.pass 35 25 (select hg0bbbabaabbbaaba hw) (select vg0bbbabaabbbaaba vw) = true := by decide +kernel
theorem g0bbbabaabbbaaba : At table 35 25 (3/1024) (1/256) r0bbbabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbbaaba hg0bbbabaabbbaaba vg0bbbabaabbbaaba cents0bbbabaabbbaaba
noncomputable def r0bbbabaabbbaabb : Panel := {r0bbbabaabbbaab with xl := r0bbbabaabbbaab.xl.mid r0bbbabaabbbaab.xr}
noncomputable def hg0bbbabaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbbaabb : SqPack.T5.Cell19.CutGe.Se307c3c6d0d4ccb4.fees.valid (3/1024) (1/256) r0bbbabaabbbaabb = true := by rw [panel_eq (a := r0bbbabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Se307c3c6d0d4ccb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se307c3c6d0d4ccb4.valid
theorem cents0bbbabaabbbaabb : SqPack.T5.Cell19.CutGe.Se307c3c6d0d4ccb4.fees.pass 35 25 (select hg0bbbabaabbbaabb hw) (select vg0bbbabaabbbaabb vw) = true := by decide +kernel
theorem g0bbbabaabbbaabb : At table 35 25 (3/1024) (1/256) r0bbbabaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbbaabb hg0bbbabaabbbaabb vg0bbbabaabbbaabb cents0bbbabaabbbaabb
theorem g0bbbabaabbbaab : At table 35 25 (3/1024) (1/256) r0bbbabaabbbaab := cutX (region := r0bbbabaabbbaab) g0bbbabaabbbaaba g0bbbabaabbbaabb
theorem g0bbbabaabbbaa : At table 35 25 (3/1024) (1/256) r0bbbabaabbbaa := cutY (region := r0bbbabaabbbaa) g0bbbabaabbbaaa g0bbbabaabbbaab
noncomputable def r0bbbabaabbbab : Panel := {r0bbbabaabbba with xl := r0bbbabaabbba.xl.mid r0bbbabaabbba.xr}
noncomputable def hg0bbbabaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbbab : SqPack.T5.Cell19.CutGe.Se41879f6474709b2.fees.valid (3/1024) (1/256) r0bbbabaabbbab = true := by rw [panel_eq (a := r0bbbabaabbbab) (b := SqPack.T5.Cell19.CutGe.Se41879f6474709b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se41879f6474709b2.valid
theorem cents0bbbabaabbbab : SqPack.T5.Cell19.CutGe.Se41879f6474709b2.fees.pass 35 25 (select hg0bbbabaabbbab hw) (select vg0bbbabaabbbab vw) = true := by decide +kernel
theorem g0bbbabaabbbab : At table 35 25 (3/1024) (1/256) r0bbbabaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbbab hg0bbbabaabbbab vg0bbbabaabbbab cents0bbbabaabbbab
theorem g0bbbabaabbba : At table 35 25 (3/1024) (1/256) r0bbbabaabbba := cutX (region := r0bbbabaabbba) g0bbbabaabbbaa g0bbbabaabbbab
noncomputable def r0bbbabaabbbb : Panel := {r0bbbabaabbb with yl := r0bbbabaabbb.yl.mid r0bbbabaabbb.yr}
noncomputable def r0bbbabaabbbba : Panel := {r0bbbabaabbbb with xr := r0bbbabaabbbb.xl.mid r0bbbabaabbbb.xr}
noncomputable def r0bbbabaabbbbaa : Panel := {r0bbbabaabbbba with yr := r0bbbabaabbbba.yl.mid r0bbbabaabbbba.yr}
noncomputable def r0bbbabaabbbbaaa : Panel := {r0bbbabaabbbbaa with xr := r0bbbabaabbbbaa.xl.mid r0bbbabaabbbbaa.xr}
noncomputable def hg0bbbabaabbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbbbaaa : SqPack.T5.Cell19.CutGe.S2f14615f8a21649b.fees.valid (3/1024) (1/256) r0bbbabaabbbbaaa = true := by rw [panel_eq (a := r0bbbabaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S2f14615f8a21649b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f14615f8a21649b.valid
theorem cents0bbbabaabbbbaaa : SqPack.T5.Cell19.CutGe.S2f14615f8a21649b.fees.pass 35 25 (select hg0bbbabaabbbbaaa hw) (select vg0bbbabaabbbbaaa vw) = true := by decide +kernel
theorem g0bbbabaabbbbaaa : At table 35 25 (3/1024) (1/256) r0bbbabaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbbbaaa hg0bbbabaabbbbaaa vg0bbbabaabbbbaaa cents0bbbabaabbbbaaa
noncomputable def r0bbbabaabbbbaab : Panel := {r0bbbabaabbbbaa with xl := r0bbbabaabbbbaa.xl.mid r0bbbabaabbbbaa.xr}
noncomputable def hg0bbbabaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbbbaab : SqPack.T5.Cell19.CutGe.S962ee75e9904a4d7.fees.valid (3/1024) (1/256) r0bbbabaabbbbaab = true := by rw [panel_eq (a := r0bbbabaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S962ee75e9904a4d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S962ee75e9904a4d7.valid
theorem cents0bbbabaabbbbaab : SqPack.T5.Cell19.CutGe.S962ee75e9904a4d7.fees.pass 35 25 (select hg0bbbabaabbbbaab hw) (select vg0bbbabaabbbbaab vw) = true := by decide +kernel
theorem g0bbbabaabbbbaab : At table 35 25 (3/1024) (1/256) r0bbbabaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbbbaab hg0bbbabaabbbbaab vg0bbbabaabbbbaab cents0bbbabaabbbbaab
theorem g0bbbabaabbbbaa : At table 35 25 (3/1024) (1/256) r0bbbabaabbbbaa := cutX (region := r0bbbabaabbbbaa) g0bbbabaabbbbaaa g0bbbabaabbbbaab
noncomputable def r0bbbabaabbbbab : Panel := {r0bbbabaabbbba with yl := r0bbbabaabbbba.yl.mid r0bbbabaabbbba.yr}
noncomputable def r0bbbabaabbbbaba : Panel := {r0bbbabaabbbbab with xr := r0bbbabaabbbbab.xl.mid r0bbbabaabbbbab.xr}
noncomputable def hg0bbbabaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbbbaba : SqPack.T5.Cell19.CutGe.S945f1af6dbd92356.fees.valid (3/1024) (1/256) r0bbbabaabbbbaba = true := by rw [panel_eq (a := r0bbbabaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S945f1af6dbd92356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S945f1af6dbd92356.valid
theorem cents0bbbabaabbbbaba : SqPack.T5.Cell19.CutGe.S945f1af6dbd92356.fees.pass 35 25 (select hg0bbbabaabbbbaba hw) (select vg0bbbabaabbbbaba vw) = true := by decide +kernel
theorem g0bbbabaabbbbaba : At table 35 25 (3/1024) (1/256) r0bbbabaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbbbaba hg0bbbabaabbbbaba vg0bbbabaabbbbaba cents0bbbabaabbbbaba
noncomputable def r0bbbabaabbbbabb : Panel := {r0bbbabaabbbbab with xl := r0bbbabaabbbbab.xl.mid r0bbbabaabbbbab.xr}
noncomputable def hg0bbbabaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbbbabb : SqPack.T5.Cell19.CutGe.S04699c9f54106334.fees.valid (3/1024) (1/256) r0bbbabaabbbbabb = true := by rw [panel_eq (a := r0bbbabaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S04699c9f54106334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04699c9f54106334.valid
theorem cents0bbbabaabbbbabb : SqPack.T5.Cell19.CutGe.S04699c9f54106334.fees.pass 35 25 (select hg0bbbabaabbbbabb hw) (select vg0bbbabaabbbbabb vw) = true := by decide +kernel
theorem g0bbbabaabbbbabb : At table 35 25 (3/1024) (1/256) r0bbbabaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbbbabb hg0bbbabaabbbbabb vg0bbbabaabbbbabb cents0bbbabaabbbbabb
theorem g0bbbabaabbbbab : At table 35 25 (3/1024) (1/256) r0bbbabaabbbbab := cutX (region := r0bbbabaabbbbab) g0bbbabaabbbbaba g0bbbabaabbbbabb
theorem g0bbbabaabbbba : At table 35 25 (3/1024) (1/256) r0bbbabaabbbba := cutY (region := r0bbbabaabbbba) g0bbbabaabbbbaa g0bbbabaabbbbab
noncomputable def r0bbbabaabbbbb : Panel := {r0bbbabaabbbb with xl := r0bbbabaabbbb.xl.mid r0bbbabaabbbb.xr}
noncomputable def hg0bbbabaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbbbb : SqPack.T5.Cell19.CutGe.S3982fe383aa78601.fees.valid (3/1024) (1/256) r0bbbabaabbbbb = true := by rw [panel_eq (a := r0bbbabaabbbbb) (b := SqPack.T5.Cell19.CutGe.S3982fe383aa78601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3982fe383aa78601.valid
theorem cents0bbbabaabbbbb : SqPack.T5.Cell19.CutGe.S3982fe383aa78601.fees.pass 35 25 (select hg0bbbabaabbbbb hw) (select vg0bbbabaabbbbb vw) = true := by decide +kernel
theorem g0bbbabaabbbbb : At table 35 25 (3/1024) (1/256) r0bbbabaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbbbb hg0bbbabaabbbbb vg0bbbabaabbbbb cents0bbbabaabbbbb
theorem g0bbbabaabbbb : At table 35 25 (3/1024) (1/256) r0bbbabaabbbb := cutX (region := r0bbbabaabbbb) g0bbbabaabbbba g0bbbabaabbbbb
theorem g0bbbabaabbb : At table 35 25 (3/1024) (1/256) r0bbbabaabbb := cutY (region := r0bbbabaabbb) g0bbbabaabbba g0bbbabaabbbb
theorem g0bbbabaabb : At table 35 25 (3/1024) (1/256) r0bbbabaabb := cutX (region := r0bbbabaabb) g0bbbabaabba g0bbbabaabbb
theorem g0bbbabaab : At table 35 25 (3/1024) (1/256) r0bbbabaab := cutY (region := r0bbbabaab) g0bbbabaaba g0bbbabaabb
theorem g0bbbabaa : At table 35 25 (3/1024) (1/256) r0bbbabaa := cutX (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
#print axioms g0bbbabaa
end SqPack.T5.Cell19.Cut35N25B0
