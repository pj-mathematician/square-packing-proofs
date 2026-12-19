import SqPack.T5.Cell19.Cut65N25B1Window
import SqPack.T5.Cell19.CutGi1360
import SqPack.T5.Cell19.CutGi1361
import SqPack.T5.Cell19.CutGi1362
import SqPack.T5.Cell19.CutGi1363
import SqPack.T5.Cell19.CutGi1364
import SqPack.T5.Cell19.CutGi1390
import SqPack.T5.Cell19.CutGi1391
import SqPack.T5.Cell19.CutGi1392
import SqPack.T5.Cell19.CutGi1393
import SqPack.T5.Cell19.CutGi1394
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N25B1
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
noncomputable def r0bbbaa : Panel := relative .left .left 0 0
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with yr := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def r0bbbaaaaa : Panel := {r0bbbaaaa with xr := r0bbbaaaa.xl.mid r0bbbaaaa.xr}
noncomputable def hg0bbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1,0,0],[],[11,1,0,0,0],[6,0,1,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbaaaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[7,2,1,0,0,1],[6,1,0,5,1,1],[6,3,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaa : SqPack.T5.Cell19.CutGi.Sf51be55f5fb741b1.fees.valid (7/256) (29/1024) r0bbbaaaaa = true := by rw [panel_eq (a := r0bbbaaaaa) (b := SqPack.T5.Cell19.CutGi.Sf51be55f5fb741b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf51be55f5fb741b1.valid
theorem cents0bbbaaaaa : SqPack.T5.Cell19.CutGi.Sf51be55f5fb741b1.fees.pass 65 25 (select hg0bbbaaaaa hw) (select vg0bbbaaaaa vw) = true := by decide +kernel
theorem g0bbbaaaaa : At table 65 25 (7/256) (29/1024) r0bbbaaaaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaa hg0bbbaaaaa vg0bbbaaaaa cents0bbbaaaaa
noncomputable def r0bbbaaaab : Panel := {r0bbbaaaa with xl := r0bbbaaaa.xl.mid r0bbbaaaa.xr}
noncomputable def r0bbbaaaaba : Panel := {r0bbbaaaab with yr := r0bbbaaaab.yl.mid r0bbbaaaab.yr}
noncomputable def r0bbbaaaabaa : Panel := {r0bbbaaaaba with xr := r0bbbaaaaba.xl.mid r0bbbaaaaba.xr}
noncomputable def hg0bbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1,0,0,1],[],[11,1,0,0,0],[6,0,1,4,2,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,1,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbbaaaabaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[7,2,1,0,0,1],[9,5,1,1],[6,3,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0],[5,3,0,0,1,0,0,0,0],[5,0,1,4,0,1,0,1,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,1],[2,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabaa : SqPack.T5.Cell19.CutGi.S5e54606389fdf9e5.fees.valid (7/256) (29/1024) r0bbbaaaabaa = true := by rw [panel_eq (a := r0bbbaaaabaa) (b := SqPack.T5.Cell19.CutGi.S5e54606389fdf9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5e54606389fdf9e5.valid
theorem cents0bbbaaaabaa : SqPack.T5.Cell19.CutGi.S5e54606389fdf9e5.fees.pass 65 25 (select hg0bbbaaaabaa hw) (select vg0bbbaaaabaa vw) = true := by decide +kernel
theorem g0bbbaaaabaa : At table 65 25 (7/256) (29/1024) r0bbbaaaabaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabaa hg0bbbaaaabaa vg0bbbaaaabaa cents0bbbaaaabaa
noncomputable def r0bbbaaaabab : Panel := {r0bbbaaaaba with xl := r0bbbaaaaba.xl.mid r0bbbaaaaba.xr}
noncomputable def hg0bbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1,0,0,1],[],[11,1,0,0,0],[6,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbaaaabab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[7,2,1,0,0,1],[6,1,0,5,1,1],[6,3,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,1,0,0,0,0],[5,0,1,4,0,1,0,1,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabab : SqPack.T5.Cell19.CutGi.Sa3b65e50eac805df.fees.valid (7/256) (29/1024) r0bbbaaaabab = true := by rw [panel_eq (a := r0bbbaaaabab) (b := SqPack.T5.Cell19.CutGi.Sa3b65e50eac805df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa3b65e50eac805df.valid
theorem cents0bbbaaaabab : SqPack.T5.Cell19.CutGi.Sa3b65e50eac805df.fees.pass 65 25 (select hg0bbbaaaabab hw) (select vg0bbbaaaabab vw) = true := by decide +kernel
theorem g0bbbaaaabab : At table 65 25 (7/256) (29/1024) r0bbbaaaabab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabab hg0bbbaaaabab vg0bbbaaaabab cents0bbbaaaabab
theorem g0bbbaaaaba : At table 65 25 (7/256) (29/1024) r0bbbaaaaba := cutX (region := r0bbbaaaaba) g0bbbaaaabaa g0bbbaaaabab
noncomputable def r0bbbaaaabb : Panel := {r0bbbaaaab with yl := r0bbbaaaab.yl.mid r0bbbaaaab.yr}
noncomputable def r0bbbaaaabba : Panel := {r0bbbaaaabb with xr := r0bbbaaaabb.xl.mid r0bbbaaaabb.xr}
noncomputable def hg0bbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,2,0],[],[11,1,0,0,0],[6,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,1,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbaaaabba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[7,2,1,0,0,1],[15,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,1,0,0,0,0],[5,0,1,4,0,1,0,1,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabba : SqPack.T5.Cell19.CutGi.S1ec98ed0b2eea278.fees.valid (7/256) (29/1024) r0bbbaaaabba = true := by rw [panel_eq (a := r0bbbaaaabba) (b := SqPack.T5.Cell19.CutGi.S1ec98ed0b2eea278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1ec98ed0b2eea278.valid
theorem cents0bbbaaaabba : SqPack.T5.Cell19.CutGi.S1ec98ed0b2eea278.fees.pass 65 25 (select hg0bbbaaaabba hw) (select vg0bbbaaaabba vw) = true := by decide +kernel
theorem g0bbbaaaabba : At table 65 25 (7/256) (29/1024) r0bbbaaaabba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabba hg0bbbaaaabba vg0bbbaaaabba cents0bbbaaaabba
noncomputable def r0bbbaaaabbb : Panel := {r0bbbaaaabb with xl := r0bbbaaaabb.xl.mid r0bbbaaaabb.xr}
noncomputable def hg0bbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1,0,0],[],[11,1,0,0,0],[6,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbaaaabbb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[7,2,1,0,0,1],[6,8,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbb : SqPack.T5.Cell19.CutGi.S789235e732d3b2d7.fees.valid (7/256) (29/1024) r0bbbaaaabbb = true := by rw [panel_eq (a := r0bbbaaaabbb) (b := SqPack.T5.Cell19.CutGi.S789235e732d3b2d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S789235e732d3b2d7.valid
theorem cents0bbbaaaabbb : SqPack.T5.Cell19.CutGi.S789235e732d3b2d7.fees.pass 65 25 (select hg0bbbaaaabbb hw) (select vg0bbbaaaabbb vw) = true := by decide +kernel
theorem g0bbbaaaabbb : At table 65 25 (7/256) (29/1024) r0bbbaaaabbb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbb hg0bbbaaaabbb vg0bbbaaaabbb cents0bbbaaaabbb
theorem g0bbbaaaabb : At table 65 25 (7/256) (29/1024) r0bbbaaaabb := cutX (region := r0bbbaaaabb) g0bbbaaaabba g0bbbaaaabbb
theorem g0bbbaaaab : At table 65 25 (7/256) (29/1024) r0bbbaaaab := cutY (region := r0bbbaaaab) g0bbbaaaaba g0bbbaaaabb
theorem g0bbbaaaa : At table 65 25 (7/256) (29/1024) r0bbbaaaa := cutX (region := r0bbbaaaa) g0bbbaaaaa g0bbbaaaab
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with yl := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with xr := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def hg0bbbaaaba : List (List ℕ) := [[3,0,0,0,0,4],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaba : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0],[]]
theorem geom0bbbaaaba : SqPack.T5.Cell19.CutGi.S557f35370ea76e98.fees.valid (7/256) (29/1024) r0bbbaaaba = true := by rw [panel_eq (a := r0bbbaaaba) (b := SqPack.T5.Cell19.CutGi.S557f35370ea76e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S557f35370ea76e98.valid
theorem cents0bbbaaaba : SqPack.T5.Cell19.CutGi.S557f35370ea76e98.fees.pass 65 25 (select hg0bbbaaaba hw) (select vg0bbbaaaba vw) = true := by decide +kernel
theorem g0bbbaaaba : At table 65 25 (7/256) (29/1024) r0bbbaaaba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaba hg0bbbaaaba vg0bbbaaaba cents0bbbaaaba
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with xl := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def r0bbbaaabba : Panel := {r0bbbaaabb with yr := r0bbbaaabb.yl.mid r0bbbaaabb.yr}
noncomputable def r0bbbaaabbaa : Panel := {r0bbbaaabba with xr := r0bbbaaabba.xl.mid r0bbbaaabba.xr}
noncomputable def hg0bbbaaabbaa : List (List ℕ) := [[3,0,0,0,0,0,1,1],[],[11,1,0,0,0],[6,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbaaabbaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,1,0,0,1],[6,8,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbaa : SqPack.T5.Cell19.CutGi.S74fba2e95589fb4d.fees.valid (7/256) (29/1024) r0bbbaaabbaa = true := by rw [panel_eq (a := r0bbbaaabbaa) (b := SqPack.T5.Cell19.CutGi.S74fba2e95589fb4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S74fba2e95589fb4d.valid
theorem cents0bbbaaabbaa : SqPack.T5.Cell19.CutGi.S74fba2e95589fb4d.fees.pass 65 25 (select hg0bbbaaabbaa hw) (select vg0bbbaaabbaa vw) = true := by decide +kernel
theorem g0bbbaaabbaa : At table 65 25 (7/256) (29/1024) r0bbbaaabbaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbaa hg0bbbaaabbaa vg0bbbaaabbaa cents0bbbaaabbaa
noncomputable def r0bbbaaabbab : Panel := {r0bbbaaabba with xl := r0bbbaaabba.xl.mid r0bbbaaabba.xr}
noncomputable def hg0bbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,2],[10],[11,1,0,0,0],[6,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbaaabbab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,1,0,0,1],[6,8,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbab : SqPack.T5.Cell19.CutGi.See2a373167b6abcf.fees.valid (7/256) (29/1024) r0bbbaaabbab = true := by rw [panel_eq (a := r0bbbaaabbab) (b := SqPack.T5.Cell19.CutGi.See2a373167b6abcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.See2a373167b6abcf.valid
theorem cents0bbbaaabbab : SqPack.T5.Cell19.CutGi.See2a373167b6abcf.fees.pass 65 25 (select hg0bbbaaabbab hw) (select vg0bbbaaabbab vw) = true := by decide +kernel
theorem g0bbbaaabbab : At table 65 25 (7/256) (29/1024) r0bbbaaabbab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbab hg0bbbaaabbab vg0bbbaaabbab cents0bbbaaabbab
theorem g0bbbaaabba : At table 65 25 (7/256) (29/1024) r0bbbaaabba := cutX (region := r0bbbaaabba) g0bbbaaabbaa g0bbbaaabbab
noncomputable def r0bbbaaabbb : Panel := {r0bbbaaabb with yl := r0bbbaaabb.yl.mid r0bbbaaabb.yr}
noncomputable def r0bbbaaabbba : Panel := {r0bbbaaabbb with xr := r0bbbaaabbb.xl.mid r0bbbaaabbb.xr}
noncomputable def hg0bbbaaabbba : List (List ℕ) := [[3,0,0,0,0,0],[10],[11,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbaaabbba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,1,0,0,1],[6,8,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbba : SqPack.T5.Cell19.CutGi.S7664ce84ebaf2eae.fees.valid (7/256) (29/1024) r0bbbaaabbba = true := by rw [panel_eq (a := r0bbbaaabbba) (b := SqPack.T5.Cell19.CutGi.S7664ce84ebaf2eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7664ce84ebaf2eae.valid
theorem cents0bbbaaabbba : SqPack.T5.Cell19.CutGi.S7664ce84ebaf2eae.fees.pass 65 25 (select hg0bbbaaabbba hw) (select vg0bbbaaabbba vw) = true := by decide +kernel
theorem g0bbbaaabbba : At table 65 25 (7/256) (29/1024) r0bbbaaabbba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbba hg0bbbaaabbba vg0bbbaaabbba cents0bbbaaabbba
noncomputable def r0bbbaaabbbb : Panel := {r0bbbaaabbb with xl := r0bbbaaabbb.xl.mid r0bbbaaabbb.xr}
noncomputable def hg0bbbaaabbbb : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbaaabbbb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbb : SqPack.T5.Cell19.CutGi.S4ffea3f12b3e6a9e.fees.valid (7/256) (29/1024) r0bbbaaabbbb = true := by rw [panel_eq (a := r0bbbaaabbbb) (b := SqPack.T5.Cell19.CutGi.S4ffea3f12b3e6a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4ffea3f12b3e6a9e.valid
theorem cents0bbbaaabbbb : SqPack.T5.Cell19.CutGi.S4ffea3f12b3e6a9e.fees.pass 65 25 (select hg0bbbaaabbbb hw) (select vg0bbbaaabbbb vw) = true := by decide +kernel
theorem g0bbbaaabbbb : At table 65 25 (7/256) (29/1024) r0bbbaaabbbb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbb hg0bbbaaabbbb vg0bbbaaabbbb cents0bbbaaabbbb
theorem g0bbbaaabbb : At table 65 25 (7/256) (29/1024) r0bbbaaabbb := cutX (region := r0bbbaaabbb) g0bbbaaabbba g0bbbaaabbbb
theorem g0bbbaaabb : At table 65 25 (7/256) (29/1024) r0bbbaaabb := cutY (region := r0bbbaaabb) g0bbbaaabba g0bbbaaabbb
theorem g0bbbaaab : At table 65 25 (7/256) (29/1024) r0bbbaaab := cutX (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 65 25 (7/256) (29/1024) r0bbbaaa := cutY (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with yr := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with xr := r0bbbaaba.xl.mid r0bbbaaba.xr}
noncomputable def hg0bbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,1,0,0,1],[7,1,0],[7,0,0,1,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaa : List (List ℕ) := [[2,5,0,0,0,0,4],[6,0,1,0,0,0,0,0,0,0],[6,0,1,5,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaa : SqPack.T5.Cell19.CutGi.S4295e72e5e8afb24.fees.valid (7/256) (29/1024) r0bbbaabaa = true := by rw [panel_eq (a := r0bbbaabaa) (b := SqPack.T5.Cell19.CutGi.S4295e72e5e8afb24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4295e72e5e8afb24.valid
theorem cents0bbbaabaa : SqPack.T5.Cell19.CutGi.S4295e72e5e8afb24.fees.pass 65 25 (select hg0bbbaabaa hw) (select vg0bbbaabaa vw) = true := by decide +kernel
theorem g0bbbaabaa : At table 65 25 (7/256) (29/1024) r0bbbaabaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaa hg0bbbaabaa vg0bbbaabaa cents0bbbaabaa
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with xl := r0bbbaaba.xl.mid r0bbbaaba.xr}
noncomputable def hg0bbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabab : List (List ℕ) := [[2,6,1,0],[7,2,0,0,0,0,0,0],[6,1,6,1,0,0],[6,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabab : SqPack.T5.Cell19.CutGi.S21ac864cb9573b70.fees.valid (7/256) (29/1024) r0bbbaabab = true := by rw [panel_eq (a := r0bbbaabab) (b := SqPack.T5.Cell19.CutGi.S21ac864cb9573b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S21ac864cb9573b70.valid
theorem cents0bbbaabab : SqPack.T5.Cell19.CutGi.S21ac864cb9573b70.fees.pass 65 25 (select hg0bbbaabab hw) (select vg0bbbaabab vw) = true := by decide +kernel
theorem g0bbbaabab : At table 65 25 (7/256) (29/1024) r0bbbaabab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabab hg0bbbaabab vg0bbbaabab cents0bbbaabab
theorem g0bbbaaba : At table 65 25 (7/256) (29/1024) r0bbbaaba := cutX (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
noncomputable def r0bbbaabb : Panel := {r0bbbaab with yl := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with xr := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def hg0bbbaabba : List (List ℕ) := [[3,0,0,0,0,0,1,1],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabba : List (List ℕ) := [[2,5,0,0,0,0,4],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabba : SqPack.T5.Cell19.CutGi.Sb3da6b0e23a7a8fd.fees.valid (7/256) (29/1024) r0bbbaabba = true := by rw [panel_eq (a := r0bbbaabba) (b := SqPack.T5.Cell19.CutGi.Sb3da6b0e23a7a8fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb3da6b0e23a7a8fd.valid
theorem cents0bbbaabba : SqPack.T5.Cell19.CutGi.Sb3da6b0e23a7a8fd.fees.pass 65 25 (select hg0bbbaabba hw) (select vg0bbbaabba vw) = true := by decide +kernel
theorem g0bbbaabba : At table 65 25 (7/256) (29/1024) r0bbbaabba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabba hg0bbbaabba vg0bbbaabba cents0bbbaabba
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with xl := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def r0bbbaabbba : Panel := {r0bbbaabbb with yr := r0bbbaabbb.yl.mid r0bbbaabbb.yr}
noncomputable def r0bbbaabbbaa : Panel := {r0bbbaabbba with xr := r0bbbaabbba.xl.mid r0bbbaabbba.xr}
noncomputable def hg0bbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,2],[7,2],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbaabbbaa : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbaa : SqPack.T5.Cell19.CutGi.S602ad8d4673370b3.fees.valid (7/256) (29/1024) r0bbbaabbbaa = true := by rw [panel_eq (a := r0bbbaabbbaa) (b := SqPack.T5.Cell19.CutGi.S602ad8d4673370b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S602ad8d4673370b3.valid
theorem cents0bbbaabbbaa : SqPack.T5.Cell19.CutGi.S602ad8d4673370b3.fees.pass 65 25 (select hg0bbbaabbbaa hw) (select vg0bbbaabbbaa vw) = true := by decide +kernel
theorem g0bbbaabbbaa : At table 65 25 (7/256) (29/1024) r0bbbaabbbaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaa hg0bbbaabbbaa vg0bbbaabbbaa cents0bbbaabbbaa
noncomputable def r0bbbaabbbab : Panel := {r0bbbaabbba with xl := r0bbbaabbba.xl.mid r0bbbaabbba.xr}
noncomputable def r0bbbaabbbaba : Panel := {r0bbbaabbbab with yr := r0bbbaabbbab.yl.mid r0bbbaabbbab.yr}
noncomputable def hg0bbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbaba : List (List ℕ) := [[9,1],[7,2,0,0,0,0,1],[6,2,5,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbaba : SqPack.T5.Cell19.CutGi.S4b21a2119c0a92a9.fees.valid (7/256) (29/1024) r0bbbaabbbaba = true := by rw [panel_eq (a := r0bbbaabbbaba) (b := SqPack.T5.Cell19.CutGi.S4b21a2119c0a92a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4b21a2119c0a92a9.valid
theorem cents0bbbaabbbaba : SqPack.T5.Cell19.CutGi.S4b21a2119c0a92a9.fees.pass 65 25 (select hg0bbbaabbbaba hw) (select vg0bbbaabbbaba vw) = true := by decide +kernel
theorem g0bbbaabbbaba : At table 65 25 (7/256) (29/1024) r0bbbaabbbaba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaba hg0bbbaabbbaba vg0bbbaabbbaba cents0bbbaabbbaba
noncomputable def r0bbbaabbbabb : Panel := {r0bbbaabbbab with yl := r0bbbaabbbab.yl.mid r0bbbaabbbab.yr}
noncomputable def r0bbbaabbbabba : Panel := {r0bbbaabbbabb with xr := r0bbbaabbbabb.xl.mid r0bbbaabbbabb.xr}
noncomputable def hg0bbbaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[7,2],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbaabbbabba : List (List ℕ) := [[2,6,1,0,4],[7,2,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbabba : SqPack.T5.Cell19.CutGi.S0753c2f2060b06e3.fees.valid (7/256) (29/1024) r0bbbaabbbabba = true := by rw [panel_eq (a := r0bbbaabbbabba) (b := SqPack.T5.Cell19.CutGi.S0753c2f2060b06e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0753c2f2060b06e3.valid
theorem cents0bbbaabbbabba : SqPack.T5.Cell19.CutGi.S0753c2f2060b06e3.fees.pass 65 25 (select hg0bbbaabbbabba hw) (select vg0bbbaabbbabba vw) = true := by decide +kernel
theorem g0bbbaabbbabba : At table 65 25 (7/256) (29/1024) r0bbbaabbbabba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabba hg0bbbaabbbabba vg0bbbaabbbabba cents0bbbaabbbabba
noncomputable def r0bbbaabbbabbb : Panel := {r0bbbaabbbabb with xl := r0bbbaabbbabb.xl.mid r0bbbaabbbabb.xr}
noncomputable def hg0bbbaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbabbb : List (List ℕ) := [[],[7,2,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbabbb : SqPack.T5.Cell19.CutGi.Sca187529d2997dbb.fees.valid (7/256) (29/1024) r0bbbaabbbabbb = true := by rw [panel_eq (a := r0bbbaabbbabbb) (b := SqPack.T5.Cell19.CutGi.Sca187529d2997dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sca187529d2997dbb.valid
theorem cents0bbbaabbbabbb : SqPack.T5.Cell19.CutGi.Sca187529d2997dbb.fees.pass 65 25 (select hg0bbbaabbbabbb hw) (select vg0bbbaabbbabbb vw) = true := by decide +kernel
theorem g0bbbaabbbabbb : At table 65 25 (7/256) (29/1024) r0bbbaabbbabbb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabbb hg0bbbaabbbabbb vg0bbbaabbbabbb cents0bbbaabbbabbb
theorem g0bbbaabbbabb : At table 65 25 (7/256) (29/1024) r0bbbaabbbabb := cutX (region := r0bbbaabbbabb) g0bbbaabbbabba g0bbbaabbbabbb
theorem g0bbbaabbbab : At table 65 25 (7/256) (29/1024) r0bbbaabbbab := cutY (region := r0bbbaabbbab) g0bbbaabbbaba g0bbbaabbbabb
theorem g0bbbaabbba : At table 65 25 (7/256) (29/1024) r0bbbaabbba := cutX (region := r0bbbaabbba) g0bbbaabbbaa g0bbbaabbbab
noncomputable def r0bbbaabbbb : Panel := {r0bbbaabbb with yl := r0bbbaabbb.yl.mid r0bbbaabbb.yr}
noncomputable def r0bbbaabbbba : Panel := {r0bbbaabbbb with xr := r0bbbaabbbb.xl.mid r0bbbaabbbb.xr}
noncomputable def hg0bbbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbba : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbba : SqPack.T5.Cell19.CutGi.S74260e63a681b756.fees.valid (7/256) (29/1024) r0bbbaabbbba = true := by rw [panel_eq (a := r0bbbaabbbba) (b := SqPack.T5.Cell19.CutGi.S74260e63a681b756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S74260e63a681b756.valid
theorem cents0bbbaabbbba : SqPack.T5.Cell19.CutGi.S74260e63a681b756.fees.pass 65 25 (select hg0bbbaabbbba hw) (select vg0bbbaabbbba vw) = true := by decide +kernel
theorem g0bbbaabbbba : At table 65 25 (7/256) (29/1024) r0bbbaabbbba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbba hg0bbbaabbbba vg0bbbaabbbba cents0bbbaabbbba
noncomputable def r0bbbaabbbbb : Panel := {r0bbbaabbbb with xl := r0bbbaabbbb.xl.mid r0bbbaabbbb.xr}
noncomputable def r0bbbaabbbbba : Panel := {r0bbbaabbbbb with yr := r0bbbaabbbbb.yl.mid r0bbbaabbbbb.yr}
noncomputable def r0bbbaabbbbbaa : Panel := {r0bbbaabbbbba with xr := r0bbbaabbbbba.xl.mid r0bbbaabbbbba.xr}
noncomputable def hg0bbbaabbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,1,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbaa : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbaa : SqPack.T5.Cell19.CutGi.S91796b404e40a615.fees.valid (7/256) (29/1024) r0bbbaabbbbbaa = true := by rw [panel_eq (a := r0bbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGi.S91796b404e40a615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S91796b404e40a615.valid
theorem cents0bbbaabbbbbaa : SqPack.T5.Cell19.CutGi.S91796b404e40a615.fees.pass 65 25 (select hg0bbbaabbbbbaa hw) (select vg0bbbaabbbbbaa vw) = true := by decide +kernel
theorem g0bbbaabbbbbaa : At table 65 25 (7/256) (29/1024) r0bbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbaa hg0bbbaabbbbbaa vg0bbbaabbbbbaa cents0bbbaabbbbbaa
noncomputable def r0bbbaabbbbbab : Panel := {r0bbbaabbbbba with xl := r0bbbaabbbbba.xl.mid r0bbbaabbbbba.xr}
noncomputable def hg0bbbaabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbab : SqPack.T5.Cell19.CutGi.S3daed46a322a6ed4.fees.valid (7/256) (29/1024) r0bbbaabbbbbab = true := by rw [panel_eq (a := r0bbbaabbbbbab) (b := SqPack.T5.Cell19.CutGi.S3daed46a322a6ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3daed46a322a6ed4.valid
theorem cents0bbbaabbbbbab : SqPack.T5.Cell19.CutGi.S3daed46a322a6ed4.fees.pass 65 25 (select hg0bbbaabbbbbab hw) (select vg0bbbaabbbbbab vw) = true := by decide +kernel
theorem g0bbbaabbbbbab : At table 65 25 (7/256) (29/1024) r0bbbaabbbbbab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbab hg0bbbaabbbbbab vg0bbbaabbbbbab cents0bbbaabbbbbab
theorem g0bbbaabbbbba : At table 65 25 (7/256) (29/1024) r0bbbaabbbbba := cutX (region := r0bbbaabbbbba) g0bbbaabbbbbaa g0bbbaabbbbbab
noncomputable def r0bbbaabbbbbb : Panel := {r0bbbaabbbbb with yl := r0bbbaabbbbb.yl.mid r0bbbaabbbbb.yr}
noncomputable def r0bbbaabbbbbba : Panel := {r0bbbaabbbbbb with xr := r0bbbaabbbbbb.xl.mid r0bbbaabbbbbb.xr}
noncomputable def hg0bbbaabbbbbba : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbba : List (List ℕ) := [[2,6,1,0,4],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbba : SqPack.T5.Cell19.CutGi.S941619bdb093f632.fees.valid (7/256) (29/1024) r0bbbaabbbbbba = true := by rw [panel_eq (a := r0bbbaabbbbbba) (b := SqPack.T5.Cell19.CutGi.S941619bdb093f632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S941619bdb093f632.valid
theorem cents0bbbaabbbbbba : SqPack.T5.Cell19.CutGi.S941619bdb093f632.fees.pass 65 25 (select hg0bbbaabbbbbba hw) (select vg0bbbaabbbbbba vw) = true := by decide +kernel
theorem g0bbbaabbbbbba : At table 65 25 (7/256) (29/1024) r0bbbaabbbbbba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbba hg0bbbaabbbbbba vg0bbbaabbbbbba cents0bbbaabbbbbba
noncomputable def r0bbbaabbbbbbb : Panel := {r0bbbaabbbbbb with xl := r0bbbaabbbbbb.xl.mid r0bbbaabbbbbb.xr}
noncomputable def r0bbbaabbbbbbba : Panel := {r0bbbaabbbbbbb with yr := r0bbbaabbbbbbb.yl.mid r0bbbaabbbbbbb.yr}
noncomputable def r0bbbaabbbbbbbaa : Panel := {r0bbbaabbbbbbba with xr := r0bbbaabbbbbbba.xl.mid r0bbbaabbbbbbba.xr}
noncomputable def hg0bbbaabbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbbaa : List (List ℕ) := [[2,6,1,0,4],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbbbaa : SqPack.T5.Cell19.CutGi.S5c491a6ed7315516.fees.valid (7/256) (29/1024) r0bbbaabbbbbbbaa = true := by rw [panel_eq (a := r0bbbaabbbbbbbaa) (b := SqPack.T5.Cell19.CutGi.S5c491a6ed7315516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5c491a6ed7315516.valid
theorem cents0bbbaabbbbbbbaa : SqPack.T5.Cell19.CutGi.S5c491a6ed7315516.fees.pass 65 25 (select hg0bbbaabbbbbbbaa hw) (select vg0bbbaabbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbaabbbbbbbaa : At table 65 25 (7/256) (29/1024) r0bbbaabbbbbbbaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbbaa hg0bbbaabbbbbbbaa vg0bbbaabbbbbbbaa cents0bbbaabbbbbbbaa
noncomputable def r0bbbaabbbbbbbab : Panel := {r0bbbaabbbbbbba with xl := r0bbbaabbbbbbba.xl.mid r0bbbaabbbbbbba.xr}
noncomputable def hg0bbbaabbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbbab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbbbab : SqPack.T5.Cell19.CutGi.Sdf0fe1660eebb5d6.fees.valid (7/256) (29/1024) r0bbbaabbbbbbbab = true := by rw [panel_eq (a := r0bbbaabbbbbbbab) (b := SqPack.T5.Cell19.CutGi.Sdf0fe1660eebb5d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdf0fe1660eebb5d6.valid
theorem cents0bbbaabbbbbbbab : SqPack.T5.Cell19.CutGi.Sdf0fe1660eebb5d6.fees.pass 65 25 (select hg0bbbaabbbbbbbab hw) (select vg0bbbaabbbbbbbab vw) = true := by decide +kernel
theorem g0bbbaabbbbbbbab : At table 65 25 (7/256) (29/1024) r0bbbaabbbbbbbab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbbab hg0bbbaabbbbbbbab vg0bbbaabbbbbbbab cents0bbbaabbbbbbbab
theorem g0bbbaabbbbbbba : At table 65 25 (7/256) (29/1024) r0bbbaabbbbbbba := cutX (region := r0bbbaabbbbbbba) g0bbbaabbbbbbbaa g0bbbaabbbbbbbab
noncomputable def r0bbbaabbbbbbbb : Panel := {r0bbbaabbbbbbb with yl := r0bbbaabbbbbbb.yl.mid r0bbbaabbbbbbb.yr}
noncomputable def r0bbbaabbbbbbbba : Panel := {r0bbbaabbbbbbbb with xr := r0bbbaabbbbbbbb.xl.mid r0bbbaabbbbbbbb.xr}
noncomputable def hg0bbbaabbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0],[7,1,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbbba : List (List ℕ) := [[2,6,1],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbbbba : SqPack.T5.Cell19.CutGi.S673b50a0ec1180b4.fees.valid (7/256) (29/1024) r0bbbaabbbbbbbba = true := by rw [panel_eq (a := r0bbbaabbbbbbbba) (b := SqPack.T5.Cell19.CutGi.S673b50a0ec1180b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S673b50a0ec1180b4.valid
theorem cents0bbbaabbbbbbbba : SqPack.T5.Cell19.CutGi.S673b50a0ec1180b4.fees.pass 65 25 (select hg0bbbaabbbbbbbba hw) (select vg0bbbaabbbbbbbba vw) = true := by decide +kernel
theorem g0bbbaabbbbbbbba : At table 65 25 (7/256) (29/1024) r0bbbaabbbbbbbba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbbba hg0bbbaabbbbbbbba vg0bbbaabbbbbbbba cents0bbbaabbbbbbbba
noncomputable def r0bbbaabbbbbbbbb : Panel := {r0bbbaabbbbbbbb with xl := r0bbbaabbbbbbbb.xl.mid r0bbbaabbbbbbbb.xr}
noncomputable def hg0bbbaabbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbbbbb : SqPack.T5.Cell19.CutGi.Sd633ae8cc87c74c1.fees.valid (7/256) (29/1024) r0bbbaabbbbbbbbb = true := by rw [panel_eq (a := r0bbbaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGi.Sd633ae8cc87c74c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd633ae8cc87c74c1.valid
theorem cents0bbbaabbbbbbbbb : SqPack.T5.Cell19.CutGi.Sd633ae8cc87c74c1.fees.pass 65 25 (select hg0bbbaabbbbbbbbb hw) (select vg0bbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbaabbbbbbbbb : At table 65 25 (7/256) (29/1024) r0bbbaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbbbb hg0bbbaabbbbbbbbb vg0bbbaabbbbbbbbb cents0bbbaabbbbbbbbb
theorem g0bbbaabbbbbbbb : At table 65 25 (7/256) (29/1024) r0bbbaabbbbbbbb := cutX (region := r0bbbaabbbbbbbb) g0bbbaabbbbbbbba g0bbbaabbbbbbbbb
theorem g0bbbaabbbbbbb : At table 65 25 (7/256) (29/1024) r0bbbaabbbbbbb := cutY (region := r0bbbaabbbbbbb) g0bbbaabbbbbbba g0bbbaabbbbbbbb
theorem g0bbbaabbbbbb : At table 65 25 (7/256) (29/1024) r0bbbaabbbbbb := cutX (region := r0bbbaabbbbbb) g0bbbaabbbbbba g0bbbaabbbbbbb
theorem g0bbbaabbbbb : At table 65 25 (7/256) (29/1024) r0bbbaabbbbb := cutY (region := r0bbbaabbbbb) g0bbbaabbbbba g0bbbaabbbbbb
theorem g0bbbaabbbb : At table 65 25 (7/256) (29/1024) r0bbbaabbbb := cutX (region := r0bbbaabbbb) g0bbbaabbbba g0bbbaabbbbb
theorem g0bbbaabbb : At table 65 25 (7/256) (29/1024) r0bbbaabbb := cutY (region := r0bbbaabbb) g0bbbaabbba g0bbbaabbbb
theorem g0bbbaabb : At table 65 25 (7/256) (29/1024) r0bbbaabb := cutX (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 65 25 (7/256) (29/1024) r0bbbaab := cutY (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 65 25 (7/256) (29/1024) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
theorem f0bbbaa : Paid table 19 65 25 .left .left (7/256) (29/1024) := fit (wall := (254515/262144)) (by decide +kernel) (by decide +kernel) g0bbbaa
noncomputable def r0bbbab : Panel := relative .left .left 0 0
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with yr := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with xr := r0bbbabaa.xl.mid r0bbbabaa.xr}
noncomputable def hg0bbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1,0,0],[],[11,1,0,0,0],[6,0,1,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbabaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[7,2,1,0,0,1],[6,1,0,5,1,1],[6,3,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1,0,0],[]]
theorem geom0bbbabaaa : SqPack.T5.Cell19.CutGi.Sa144d0325359e1a4.fees.valid (29/1024) (15/512) r0bbbabaaa = true := by rw [panel_eq (a := r0bbbabaaa) (b := SqPack.T5.Cell19.CutGi.Sa144d0325359e1a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa144d0325359e1a4.valid
theorem cents0bbbabaaa : SqPack.T5.Cell19.CutGi.Sa144d0325359e1a4.fees.pass 65 25 (select hg0bbbabaaa hw) (select vg0bbbabaaa vw) = true := by decide +kernel
theorem g0bbbabaaa : At table 65 25 (29/1024) (15/512) r0bbbabaaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaa hg0bbbabaaa vg0bbbabaaa cents0bbbabaaa
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with xl := r0bbbabaa.xl.mid r0bbbabaa.xr}
noncomputable def r0bbbabaaba : Panel := {r0bbbabaab with yr := r0bbbabaab.yl.mid r0bbbabaab.yr}
noncomputable def r0bbbabaabaa : Panel := {r0bbbabaaba with xr := r0bbbabaaba.xl.mid r0bbbabaaba.xr}
noncomputable def hg0bbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1,0,0],[],[11,1,0,0,0],[6,0,1,4,2,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,1,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbbabaabaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[7,2,1,0,0,1],[9,5,1,1],[6,3,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0],[5,3,0,0,1,0,0,0,0],[5,0,1,4,0,1,0,1,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,1],[2,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabaa : SqPack.T5.Cell19.CutGi.Se36705369f112d75.fees.valid (29/1024) (15/512) r0bbbabaabaa = true := by rw [panel_eq (a := r0bbbabaabaa) (b := SqPack.T5.Cell19.CutGi.Se36705369f112d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se36705369f112d75.valid
theorem cents0bbbabaabaa : SqPack.T5.Cell19.CutGi.Se36705369f112d75.fees.pass 65 25 (select hg0bbbabaabaa hw) (select vg0bbbabaabaa vw) = true := by decide +kernel
theorem g0bbbabaabaa : At table 65 25 (29/1024) (15/512) r0bbbabaabaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabaa hg0bbbabaabaa vg0bbbabaabaa cents0bbbabaabaa
noncomputable def r0bbbabaabab : Panel := {r0bbbabaaba with xl := r0bbbabaaba.xl.mid r0bbbabaaba.xr}
noncomputable def hg0bbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1,0,0,1],[],[11,1,0,0,0],[6,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbabaabab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[7,2,1,0,0,1],[6,1,0,5,1,1],[6,3,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,1,0,0,0,0],[5,0,1,4,0,1,0,1,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabab : SqPack.T5.Cell19.CutGi.Sb8f221522d2dac4c.fees.valid (29/1024) (15/512) r0bbbabaabab = true := by rw [panel_eq (a := r0bbbabaabab) (b := SqPack.T5.Cell19.CutGi.Sb8f221522d2dac4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb8f221522d2dac4c.valid
theorem cents0bbbabaabab : SqPack.T5.Cell19.CutGi.Sb8f221522d2dac4c.fees.pass 65 25 (select hg0bbbabaabab hw) (select vg0bbbabaabab vw) = true := by decide +kernel
theorem g0bbbabaabab : At table 65 25 (29/1024) (15/512) r0bbbabaabab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabab hg0bbbabaabab vg0bbbabaabab cents0bbbabaabab
theorem g0bbbabaaba : At table 65 25 (29/1024) (15/512) r0bbbabaaba := cutX (region := r0bbbabaaba) g0bbbabaabaa g0bbbabaabab
noncomputable def r0bbbabaabb : Panel := {r0bbbabaab with yl := r0bbbabaab.yl.mid r0bbbabaab.yr}
noncomputable def r0bbbabaabba : Panel := {r0bbbabaabb with xr := r0bbbabaabb.xl.mid r0bbbabaabb.xr}
noncomputable def hg0bbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1,0],[],[11,1,0,0,0],[6,0,1,0,3,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,1,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbabaabba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[7,2,1,0,0,1],[15,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,1,0,0,0,0],[5,0,1,4,0,1,0,1,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabba : SqPack.T5.Cell19.CutGi.S4652b2beff62aaef.fees.valid (29/1024) (15/512) r0bbbabaabba = true := by rw [panel_eq (a := r0bbbabaabba) (b := SqPack.T5.Cell19.CutGi.S4652b2beff62aaef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4652b2beff62aaef.valid
theorem cents0bbbabaabba : SqPack.T5.Cell19.CutGi.S4652b2beff62aaef.fees.pass 65 25 (select hg0bbbabaabba hw) (select vg0bbbabaabba vw) = true := by decide +kernel
theorem g0bbbabaabba : At table 65 25 (29/1024) (15/512) r0bbbabaabba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabba hg0bbbabaabba vg0bbbabaabba cents0bbbabaabba
noncomputable def r0bbbabaabbb : Panel := {r0bbbabaabb with xl := r0bbbabaabb.xl.mid r0bbbabaabb.xr}
noncomputable def hg0bbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1,0,0],[],[11,1,0,0,0],[6,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbabaabbb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[7,2,1,0,0,1],[6,2,5,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbb : SqPack.T5.Cell19.CutGi.S632cb06b3d8e4d5d.fees.valid (29/1024) (15/512) r0bbbabaabbb = true := by rw [panel_eq (a := r0bbbabaabbb) (b := SqPack.T5.Cell19.CutGi.S632cb06b3d8e4d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S632cb06b3d8e4d5d.valid
theorem cents0bbbabaabbb : SqPack.T5.Cell19.CutGi.S632cb06b3d8e4d5d.fees.pass 65 25 (select hg0bbbabaabbb hw) (select vg0bbbabaabbb vw) = true := by decide +kernel
theorem g0bbbabaabbb : At table 65 25 (29/1024) (15/512) r0bbbabaabbb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbb hg0bbbabaabbb vg0bbbabaabbb cents0bbbabaabbb
theorem g0bbbabaabb : At table 65 25 (29/1024) (15/512) r0bbbabaabb := cutX (region := r0bbbabaabb) g0bbbabaabba g0bbbabaabbb
theorem g0bbbabaab : At table 65 25 (29/1024) (15/512) r0bbbabaab := cutY (region := r0bbbabaab) g0bbbabaaba g0bbbabaabb
theorem g0bbbabaa : At table 65 25 (29/1024) (15/512) r0bbbabaa := cutX (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
noncomputable def r0bbbabab : Panel := {r0bbbaba with yl := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with xr := r0bbbabab.xl.mid r0bbbabab.xr}
noncomputable def hg0bbbababa : List (List ℕ) := [[3,0,0,0,0,4],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababa : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0],[]]
theorem geom0bbbababa : SqPack.T5.Cell19.CutGi.S54481c0fb4e80ee5.fees.valid (29/1024) (15/512) r0bbbababa = true := by rw [panel_eq (a := r0bbbababa) (b := SqPack.T5.Cell19.CutGi.S54481c0fb4e80ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S54481c0fb4e80ee5.valid
theorem cents0bbbababa : SqPack.T5.Cell19.CutGi.S54481c0fb4e80ee5.fees.pass 65 25 (select hg0bbbababa hw) (select vg0bbbababa vw) = true := by decide +kernel
theorem g0bbbababa : At table 65 25 (29/1024) (15/512) r0bbbababa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababa hg0bbbababa vg0bbbababa cents0bbbababa
noncomputable def r0bbbababb : Panel := {r0bbbabab with xl := r0bbbabab.xl.mid r0bbbabab.xr}
noncomputable def r0bbbababba : Panel := {r0bbbababb with yr := r0bbbababb.yl.mid r0bbbababb.yr}
noncomputable def r0bbbababbaa : Panel := {r0bbbababba with xr := r0bbbababba.xl.mid r0bbbababba.xr}
noncomputable def hg0bbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[],[11,1,0,0,0],[6,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbababbaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,1,0,0,1],[15,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbaa : SqPack.T5.Cell19.CutGi.S40c1d2defa91c4d3.fees.valid (29/1024) (15/512) r0bbbababbaa = true := by rw [panel_eq (a := r0bbbababbaa) (b := SqPack.T5.Cell19.CutGi.S40c1d2defa91c4d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S40c1d2defa91c4d3.valid
theorem cents0bbbababbaa : SqPack.T5.Cell19.CutGi.S40c1d2defa91c4d3.fees.pass 65 25 (select hg0bbbababbaa hw) (select vg0bbbababbaa vw) = true := by decide +kernel
theorem g0bbbababbaa : At table 65 25 (29/1024) (15/512) r0bbbababbaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbaa hg0bbbababbaa vg0bbbababbaa cents0bbbababbaa
noncomputable def r0bbbababbab : Panel := {r0bbbababba with xl := r0bbbababba.xl.mid r0bbbababba.xr}
noncomputable def hg0bbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,2],[],[11,1,0,0,0],[6,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbababbab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[7,2,1,0,0,1],[6,8,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbab : SqPack.T5.Cell19.CutGi.Sd7047a01601c1180.fees.valid (29/1024) (15/512) r0bbbababbab = true := by rw [panel_eq (a := r0bbbababbab) (b := SqPack.T5.Cell19.CutGi.Sd7047a01601c1180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd7047a01601c1180.valid
theorem cents0bbbababbab : SqPack.T5.Cell19.CutGi.Sd7047a01601c1180.fees.pass 65 25 (select hg0bbbababbab hw) (select vg0bbbababbab vw) = true := by decide +kernel
theorem g0bbbababbab : At table 65 25 (29/1024) (15/512) r0bbbababbab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbab hg0bbbababbab vg0bbbababbab cents0bbbababbab
theorem g0bbbababba : At table 65 25 (29/1024) (15/512) r0bbbababba := cutX (region := r0bbbababba) g0bbbababbaa g0bbbababbab
noncomputable def r0bbbababbb : Panel := {r0bbbababb with yl := r0bbbababb.yl.mid r0bbbababb.yr}
noncomputable def r0bbbababbba : Panel := {r0bbbababbb with xr := r0bbbababbb.xl.mid r0bbbababbb.xr}
noncomputable def hg0bbbababbba : List (List ℕ) := [[3,0,0,0,0,0],[10],[11,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbababbba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,1,0,0,1],[6,8,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbba : SqPack.T5.Cell19.CutGi.S87c7af11abfcc508.fees.valid (29/1024) (15/512) r0bbbababbba = true := by rw [panel_eq (a := r0bbbababbba) (b := SqPack.T5.Cell19.CutGi.S87c7af11abfcc508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S87c7af11abfcc508.valid
theorem cents0bbbababbba : SqPack.T5.Cell19.CutGi.S87c7af11abfcc508.fees.pass 65 25 (select hg0bbbababbba hw) (select vg0bbbababbba vw) = true := by decide +kernel
theorem g0bbbababbba : At table 65 25 (29/1024) (15/512) r0bbbababbba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbba hg0bbbababbba vg0bbbababbba cents0bbbababbba
noncomputable def r0bbbababbbb : Panel := {r0bbbababbb with xl := r0bbbababbb.xl.mid r0bbbababbb.xr}
noncomputable def hg0bbbababbbb : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[11,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbababbbb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbb : SqPack.T5.Cell19.CutGi.S8f12360949e75284.fees.valid (29/1024) (15/512) r0bbbababbbb = true := by rw [panel_eq (a := r0bbbababbbb) (b := SqPack.T5.Cell19.CutGi.S8f12360949e75284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8f12360949e75284.valid
theorem cents0bbbababbbb : SqPack.T5.Cell19.CutGi.S8f12360949e75284.fees.pass 65 25 (select hg0bbbababbbb hw) (select vg0bbbababbbb vw) = true := by decide +kernel
theorem g0bbbababbbb : At table 65 25 (29/1024) (15/512) r0bbbababbbb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbb hg0bbbababbbb vg0bbbababbbb cents0bbbababbbb
theorem g0bbbababbb : At table 65 25 (29/1024) (15/512) r0bbbababbb := cutX (region := r0bbbababbb) g0bbbababbba g0bbbababbbb
theorem g0bbbababb : At table 65 25 (29/1024) (15/512) r0bbbababb := cutY (region := r0bbbababb) g0bbbababba g0bbbababbb
theorem g0bbbabab : At table 65 25 (29/1024) (15/512) r0bbbabab := cutX (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 65 25 (29/1024) (15/512) r0bbbaba := cutY (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with yr := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def hg0bbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabba : List (List ℕ) := [[1,0,5,0,0,0,0,4],[6,0,1,0,0,0,0,0,0,0],[6,0,0,0,5,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabba : SqPack.T5.Cell19.CutGi.S21145ebe97ad7314.fees.valid (29/1024) (15/512) r0bbbabba = true := by rw [panel_eq (a := r0bbbabba) (b := SqPack.T5.Cell19.CutGi.S21145ebe97ad7314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S21145ebe97ad7314.valid
theorem cents0bbbabba : SqPack.T5.Cell19.CutGi.S21145ebe97ad7314.fees.pass 65 25 (select hg0bbbabba hw) (select vg0bbbabba vw) = true := by decide +kernel
theorem g0bbbabba : At table 65 25 (29/1024) (15/512) r0bbbabba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabba hg0bbbabba vg0bbbabba cents0bbbabba
noncomputable def r0bbbabbb : Panel := {r0bbbabb with yl := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with xr := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def hg0bbbabbba : List (List ℕ) := [[3,0,0,0,0,0,1,1],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbba : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbba : SqPack.T5.Cell19.CutGi.S5cca3917550b30db.fees.valid (29/1024) (15/512) r0bbbabbba = true := by rw [panel_eq (a := r0bbbabbba) (b := SqPack.T5.Cell19.CutGi.S5cca3917550b30db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5cca3917550b30db.valid
theorem cents0bbbabbba : SqPack.T5.Cell19.CutGi.S5cca3917550b30db.fees.pass 65 25 (select hg0bbbabbba hw) (select vg0bbbabbba vw) = true := by decide +kernel
theorem g0bbbabbba : At table 65 25 (29/1024) (15/512) r0bbbabbba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbba hg0bbbabbba vg0bbbabbba cents0bbbabbba
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with xl := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with yr := r0bbbabbbb.yl.mid r0bbbabbbb.yr}
noncomputable def r0bbbabbbbaa : Panel := {r0bbbabbbba with xr := r0bbbabbbba.xl.mid r0bbbabbbba.xr}
noncomputable def hg0bbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,2],[7],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbabbbbaa : List (List ℕ) := [[2,6,0,0,0,4],[7,2,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbaa : SqPack.T5.Cell19.CutGi.Sc1ec15720bb09f69.fees.valid (29/1024) (15/512) r0bbbabbbbaa = true := by rw [panel_eq (a := r0bbbabbbbaa) (b := SqPack.T5.Cell19.CutGi.Sc1ec15720bb09f69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc1ec15720bb09f69.valid
theorem cents0bbbabbbbaa : SqPack.T5.Cell19.CutGi.Sc1ec15720bb09f69.fees.pass 65 25 (select hg0bbbabbbbaa hw) (select vg0bbbabbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbaa : At table 65 25 (29/1024) (15/512) r0bbbabbbbaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaa hg0bbbabbbbaa vg0bbbabbbbaa cents0bbbabbbbaa
noncomputable def r0bbbabbbbab : Panel := {r0bbbabbbba with xl := r0bbbabbbba.xl.mid r0bbbabbbba.xr}
noncomputable def r0bbbabbbbaba : Panel := {r0bbbabbbbab with yr := r0bbbabbbbab.yl.mid r0bbbabbbbab.yr}
noncomputable def hg0bbbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaba : List (List ℕ) := [[9,1],[7,2,0,0,0,0,1],[6,2,5,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbaba : SqPack.T5.Cell19.CutGi.S44bf9f5d1be36582.fees.valid (29/1024) (15/512) r0bbbabbbbaba = true := by rw [panel_eq (a := r0bbbabbbbaba) (b := SqPack.T5.Cell19.CutGi.S44bf9f5d1be36582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S44bf9f5d1be36582.valid
theorem cents0bbbabbbbaba : SqPack.T5.Cell19.CutGi.S44bf9f5d1be36582.fees.pass 65 25 (select hg0bbbabbbbaba hw) (select vg0bbbabbbbaba vw) = true := by decide +kernel
theorem g0bbbabbbbaba : At table 65 25 (29/1024) (15/512) r0bbbabbbbaba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaba hg0bbbabbbbaba vg0bbbabbbbaba cents0bbbabbbbaba
noncomputable def r0bbbabbbbabb : Panel := {r0bbbabbbbab with yl := r0bbbabbbbab.yl.mid r0bbbabbbbab.yr}
noncomputable def r0bbbabbbbabba : Panel := {r0bbbabbbbabb with xr := r0bbbabbbbabb.xl.mid r0bbbabbbbabb.xr}
noncomputable def hg0bbbabbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[7,2],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbabbbbabba : List (List ℕ) := [[2,6,1,0,4],[7,2,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbabba : SqPack.T5.Cell19.CutGi.S2f1d85ef14b58cc0.fees.valid (29/1024) (15/512) r0bbbabbbbabba = true := by rw [panel_eq (a := r0bbbabbbbabba) (b := SqPack.T5.Cell19.CutGi.S2f1d85ef14b58cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2f1d85ef14b58cc0.valid
theorem cents0bbbabbbbabba : SqPack.T5.Cell19.CutGi.S2f1d85ef14b58cc0.fees.pass 65 25 (select hg0bbbabbbbabba hw) (select vg0bbbabbbbabba vw) = true := by decide +kernel
theorem g0bbbabbbbabba : At table 65 25 (29/1024) (15/512) r0bbbabbbbabba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabba hg0bbbabbbbabba vg0bbbabbbbabba cents0bbbabbbbabba
noncomputable def r0bbbabbbbabbb : Panel := {r0bbbabbbbabb with xl := r0bbbabbbbabb.xl.mid r0bbbabbbbabb.xr}
noncomputable def hg0bbbabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbabbb : List (List ℕ) := [[],[7,2,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbabbb : SqPack.T5.Cell19.CutGi.S78a5e4451e25709e.fees.valid (29/1024) (15/512) r0bbbabbbbabbb = true := by rw [panel_eq (a := r0bbbabbbbabbb) (b := SqPack.T5.Cell19.CutGi.S78a5e4451e25709e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S78a5e4451e25709e.valid
theorem cents0bbbabbbbabbb : SqPack.T5.Cell19.CutGi.S78a5e4451e25709e.fees.pass 65 25 (select hg0bbbabbbbabbb hw) (select vg0bbbabbbbabbb vw) = true := by decide +kernel
theorem g0bbbabbbbabbb : At table 65 25 (29/1024) (15/512) r0bbbabbbbabbb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabbb hg0bbbabbbbabbb vg0bbbabbbbabbb cents0bbbabbbbabbb
theorem g0bbbabbbbabb : At table 65 25 (29/1024) (15/512) r0bbbabbbbabb := cutX (region := r0bbbabbbbabb) g0bbbabbbbabba g0bbbabbbbabbb
theorem g0bbbabbbbab : At table 65 25 (29/1024) (15/512) r0bbbabbbbab := cutY (region := r0bbbabbbbab) g0bbbabbbbaba g0bbbabbbbabb
theorem g0bbbabbbba : At table 65 25 (29/1024) (15/512) r0bbbabbbba := cutX (region := r0bbbabbbba) g0bbbabbbbaa g0bbbabbbbab
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with yl := r0bbbabbbb.yl.mid r0bbbabbbb.yr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with xr := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def hg0bbbabbbbba : List (List ℕ) := [[3,1,0,0,4],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbba : List (List ℕ) := [[2,6,0,0,0,4],[10,1,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbba : SqPack.T5.Cell19.CutGi.S660137eb8f05ac50.fees.valid (29/1024) (15/512) r0bbbabbbbba = true := by rw [panel_eq (a := r0bbbabbbbba) (b := SqPack.T5.Cell19.CutGi.S660137eb8f05ac50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S660137eb8f05ac50.valid
theorem cents0bbbabbbbba : SqPack.T5.Cell19.CutGi.S660137eb8f05ac50.fees.pass 65 25 (select hg0bbbabbbbba hw) (select vg0bbbabbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbba : At table 65 25 (29/1024) (15/512) r0bbbabbbbba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbba hg0bbbabbbbba vg0bbbabbbbba cents0bbbabbbbba
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with xl := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def r0bbbabbbbbba : Panel := {r0bbbabbbbbb with yr := r0bbbabbbbbb.yl.mid r0bbbabbbbbb.yr}
noncomputable def r0bbbabbbbbbaa : Panel := {r0bbbabbbbbba with xr := r0bbbabbbbbba.xl.mid r0bbbabbbbbba.xr}
noncomputable def hg0bbbabbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbaa : List (List ℕ) := [[2,6,1,0,4],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbaa : SqPack.T5.Cell19.CutGi.Sa585d5a272e37290.fees.valid (29/1024) (15/512) r0bbbabbbbbbaa = true := by rw [panel_eq (a := r0bbbabbbbbbaa) (b := SqPack.T5.Cell19.CutGi.Sa585d5a272e37290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa585d5a272e37290.valid
theorem cents0bbbabbbbbbaa : SqPack.T5.Cell19.CutGi.Sa585d5a272e37290.fees.pass 65 25 (select hg0bbbabbbbbbaa hw) (select vg0bbbabbbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbaa : At table 65 25 (29/1024) (15/512) r0bbbabbbbbbaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbaa hg0bbbabbbbbbaa vg0bbbabbbbbbaa cents0bbbabbbbbbaa
noncomputable def r0bbbabbbbbbab : Panel := {r0bbbabbbbbba with xl := r0bbbabbbbbba.xl.mid r0bbbabbbbbba.xr}
noncomputable def hg0bbbabbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbab : SqPack.T5.Cell19.CutGi.S410bc89691122048.fees.valid (29/1024) (15/512) r0bbbabbbbbbab = true := by rw [panel_eq (a := r0bbbabbbbbbab) (b := SqPack.T5.Cell19.CutGi.S410bc89691122048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S410bc89691122048.valid
theorem cents0bbbabbbbbbab : SqPack.T5.Cell19.CutGi.S410bc89691122048.fees.pass 65 25 (select hg0bbbabbbbbbab hw) (select vg0bbbabbbbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbbab : At table 65 25 (29/1024) (15/512) r0bbbabbbbbbab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbab hg0bbbabbbbbbab vg0bbbabbbbbbab cents0bbbabbbbbbab
theorem g0bbbabbbbbba : At table 65 25 (29/1024) (15/512) r0bbbabbbbbba := cutX (region := r0bbbabbbbbba) g0bbbabbbbbbaa g0bbbabbbbbbab
noncomputable def r0bbbabbbbbbb : Panel := {r0bbbabbbbbb with yl := r0bbbabbbbbb.yl.mid r0bbbabbbbbb.yr}
noncomputable def r0bbbabbbbbbba : Panel := {r0bbbabbbbbbb with xr := r0bbbabbbbbbb.xl.mid r0bbbabbbbbbb.xr}
noncomputable def hg0bbbabbbbbbba : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbba : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbba : SqPack.T5.Cell19.CutGi.S4966a36a55a7b1f2.fees.valid (29/1024) (15/512) r0bbbabbbbbbba = true := by rw [panel_eq (a := r0bbbabbbbbbba) (b := SqPack.T5.Cell19.CutGi.S4966a36a55a7b1f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4966a36a55a7b1f2.valid
theorem cents0bbbabbbbbbba : SqPack.T5.Cell19.CutGi.S4966a36a55a7b1f2.fees.pass 65 25 (select hg0bbbabbbbbbba hw) (select vg0bbbabbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbba : At table 65 25 (29/1024) (15/512) r0bbbabbbbbbba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbba hg0bbbabbbbbbba vg0bbbabbbbbbba cents0bbbabbbbbbba
noncomputable def r0bbbabbbbbbbb : Panel := {r0bbbabbbbbbb with xl := r0bbbabbbbbbb.xl.mid r0bbbabbbbbbb.xr}
noncomputable def r0bbbabbbbbbbba : Panel := {r0bbbabbbbbbbb with yr := r0bbbabbbbbbbb.yl.mid r0bbbabbbbbbbb.yr}
noncomputable def r0bbbabbbbbbbbaa : Panel := {r0bbbabbbbbbbba with xr := r0bbbabbbbbbbba.xl.mid r0bbbabbbbbbbba.xr}
noncomputable def hg0bbbabbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbaa : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbaa : SqPack.T5.Cell19.CutGi.S8a87f23a0dc409d5.fees.valid (29/1024) (15/512) r0bbbabbbbbbbbaa = true := by rw [panel_eq (a := r0bbbabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGi.S8a87f23a0dc409d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8a87f23a0dc409d5.valid
theorem cents0bbbabbbbbbbbaa : SqPack.T5.Cell19.CutGi.S8a87f23a0dc409d5.fees.pass 65 25 (select hg0bbbabbbbbbbbaa hw) (select vg0bbbabbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbaa : At table 65 25 (29/1024) (15/512) r0bbbabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbaa hg0bbbabbbbbbbbaa vg0bbbabbbbbbbbaa cents0bbbabbbbbbbbaa
noncomputable def r0bbbabbbbbbbbab : Panel := {r0bbbabbbbbbbba with xl := r0bbbabbbbbbbba.xl.mid r0bbbabbbbbbbba.xr}
noncomputable def hg0bbbabbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbab : SqPack.T5.Cell19.CutGi.Sd2c3d0b72443bcc8.fees.valid (29/1024) (15/512) r0bbbabbbbbbbbab = true := by rw [panel_eq (a := r0bbbabbbbbbbbab) (b := SqPack.T5.Cell19.CutGi.Sd2c3d0b72443bcc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd2c3d0b72443bcc8.valid
theorem cents0bbbabbbbbbbbab : SqPack.T5.Cell19.CutGi.Sd2c3d0b72443bcc8.fees.pass 65 25 (select hg0bbbabbbbbbbbab hw) (select vg0bbbabbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbab : At table 65 25 (29/1024) (15/512) r0bbbabbbbbbbbab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbab hg0bbbabbbbbbbbab vg0bbbabbbbbbbbab cents0bbbabbbbbbbbab
theorem g0bbbabbbbbbbba : At table 65 25 (29/1024) (15/512) r0bbbabbbbbbbba := cutX (region := r0bbbabbbbbbbba) g0bbbabbbbbbbbaa g0bbbabbbbbbbbab
noncomputable def r0bbbabbbbbbbbb : Panel := {r0bbbabbbbbbbb with yl := r0bbbabbbbbbbb.yl.mid r0bbbabbbbbbbb.yr}
noncomputable def r0bbbabbbbbbbbba : Panel := {r0bbbabbbbbbbbb with xr := r0bbbabbbbbbbbb.xl.mid r0bbbabbbbbbbbb.xr}
noncomputable def hg0bbbabbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbba : List (List ℕ) := [[2,6,1],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbba : SqPack.T5.Cell19.CutGi.S8454585fdb774d57.fees.valid (29/1024) (15/512) r0bbbabbbbbbbbba = true := by rw [panel_eq (a := r0bbbabbbbbbbbba) (b := SqPack.T5.Cell19.CutGi.S8454585fdb774d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8454585fdb774d57.valid
theorem cents0bbbabbbbbbbbba : SqPack.T5.Cell19.CutGi.S8454585fdb774d57.fees.pass 65 25 (select hg0bbbabbbbbbbbba hw) (select vg0bbbabbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbba : At table 65 25 (29/1024) (15/512) r0bbbabbbbbbbbba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbba hg0bbbabbbbbbbbba vg0bbbabbbbbbbbba cents0bbbabbbbbbbbba
noncomputable def r0bbbabbbbbbbbbb : Panel := {r0bbbabbbbbbbbb with xl := r0bbbabbbbbbbbb.xl.mid r0bbbabbbbbbbbb.xr}
noncomputable def hg0bbbabbbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbb : SqPack.T5.Cell19.CutGi.S31611fea9f357583.fees.valid (29/1024) (15/512) r0bbbabbbbbbbbbb = true := by rw [panel_eq (a := r0bbbabbbbbbbbbb) (b := SqPack.T5.Cell19.CutGi.S31611fea9f357583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S31611fea9f357583.valid
theorem cents0bbbabbbbbbbbbb : SqPack.T5.Cell19.CutGi.S31611fea9f357583.fees.pass 65 25 (select hg0bbbabbbbbbbbbb hw) (select vg0bbbabbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbb : At table 65 25 (29/1024) (15/512) r0bbbabbbbbbbbbb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbb hg0bbbabbbbbbbbbb vg0bbbabbbbbbbbbb cents0bbbabbbbbbbbbb
theorem g0bbbabbbbbbbbb : At table 65 25 (29/1024) (15/512) r0bbbabbbbbbbbb := cutX (region := r0bbbabbbbbbbbb) g0bbbabbbbbbbbba g0bbbabbbbbbbbbb
theorem g0bbbabbbbbbbb : At table 65 25 (29/1024) (15/512) r0bbbabbbbbbbb := cutY (region := r0bbbabbbbbbbb) g0bbbabbbbbbbba g0bbbabbbbbbbbb
theorem g0bbbabbbbbbb : At table 65 25 (29/1024) (15/512) r0bbbabbbbbbb := cutX (region := r0bbbabbbbbbb) g0bbbabbbbbbba g0bbbabbbbbbbb
theorem g0bbbabbbbbb : At table 65 25 (29/1024) (15/512) r0bbbabbbbbb := cutY (region := r0bbbabbbbbb) g0bbbabbbbbba g0bbbabbbbbbb
theorem g0bbbabbbbb : At table 65 25 (29/1024) (15/512) r0bbbabbbbb := cutX (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 65 25 (29/1024) (15/512) r0bbbabbbb := cutY (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 65 25 (29/1024) (15/512) r0bbbabbb := cutX (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 65 25 (29/1024) (15/512) r0bbbabb := cutY (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 65 25 (29/1024) (15/512) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem f0bbbab : Paid table 19 65 25 .left .left (29/1024) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbbab
theorem f0bbba : Paid table 19 65 25 .left .left (7/256) (15/512) := SqPack.T5.FittedPhase.time f0bbbaa f0bbbab
#print axioms f0bbba
end SqPack.T5.Cell19.Cut65N25B1
