import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1275
import SqPack.T5.Cell19.CutGe1276
import SqPack.T5.Cell19.CutGe1278
import SqPack.T5.Cell19.CutGe1279
import SqPack.T5.Cell19.CutGe1282
import SqPack.T5.Cell19.CutGe1283
import SqPack.T5.Cell19.CutGe1284
import SqPack.T5.Cell19.CutGe1285
import SqPack.T5.Cell19.CutGe1286
import SqPack.T5.Cell19.CutGe1288
import SqPack.T5.Cell19.CutGe1290
import SqPack.T5.Cell19.CutGe1291
import SqPack.T5.Cell19.CutGe1294
import SqPack.T5.Cell19.CutGe1295
import SqPack.T5.Cell19.CutGe1296
import SqPack.T5.Cell19.CutGe1297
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
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with yr := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def r0bbbaaaaa : Panel := {r0bbbaaaa with xr := r0bbbaaaa.xl.mid r0bbbaaaa.xr}
noncomputable def r0bbbaaaaaa : Panel := {r0bbbaaaaa with yr := r0bbbaaaaa.yl.mid r0bbbaaaaa.yr}
noncomputable def r0bbbaaaaaaa : Panel := {r0bbbaaaaaa with xr := r0bbbaaaaaa.xl.mid r0bbbaaaaaa.xr}
noncomputable def r0bbbaaaaaaaa : Panel := {r0bbbaaaaaaa with yr := r0bbbaaaaaaa.yl.mid r0bbbaaaaaaa.yr}
noncomputable def hg0bbbaaaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaaaa : SqPack.T5.Cell19.CutGe.S6799f41525e5b77b.fees.valid (1/512) (3/1024) r0bbbaaaaaaaa = true := by rw [panel_eq (a := r0bbbaaaaaaaa) (b := SqPack.T5.Cell19.CutGe.S6799f41525e5b77b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6799f41525e5b77b.valid
theorem cents0bbbaaaaaaaa : SqPack.T5.Cell19.CutGe.S6799f41525e5b77b.fees.pass 35 25 (select hg0bbbaaaaaaaa hw) (select vg0bbbaaaaaaaa vw) = true := by decide +kernel
theorem g0bbbaaaaaaaa : At table 35 25 (1/512) (3/1024) r0bbbaaaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaaaa hg0bbbaaaaaaaa vg0bbbaaaaaaaa cents0bbbaaaaaaaa
noncomputable def r0bbbaaaaaaab : Panel := {r0bbbaaaaaaa with yl := r0bbbaaaaaaa.yl.mid r0bbbaaaaaaa.yr}
noncomputable def r0bbbaaaaaaaba : Panel := {r0bbbaaaaaaab with xr := r0bbbaaaaaaab.xl.mid r0bbbaaaaaaab.xr}
noncomputable def r0bbbaaaaaaabaa : Panel := {r0bbbaaaaaaaba with yr := r0bbbaaaaaaaba.yl.mid r0bbbaaaaaaaba.yr}
noncomputable def hg0bbbaaaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaaaaaabaa : SqPack.T5.Cell19.CutGe.S31d76cee0099160b.fees.valid (1/512) (3/1024) r0bbbaaaaaaabaa = true := by rw [panel_eq (a := r0bbbaaaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S31d76cee0099160b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31d76cee0099160b.valid
theorem cents0bbbaaaaaaabaa : SqPack.T5.Cell19.CutGe.S31d76cee0099160b.fees.pass 35 25 (select hg0bbbaaaaaaabaa hw) (select vg0bbbaaaaaaabaa vw) = true := by decide +kernel
theorem g0bbbaaaaaaabaa : At table 35 25 (1/512) (3/1024) r0bbbaaaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaaabaa hg0bbbaaaaaaabaa vg0bbbaaaaaaabaa cents0bbbaaaaaaabaa
noncomputable def r0bbbaaaaaaabab : Panel := {r0bbbaaaaaaaba with yl := r0bbbaaaaaaaba.yl.mid r0bbbaaaaaaaba.yr}
noncomputable def hg0bbbaaaaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaaabab : SqPack.T5.Cell19.CutGe.S864c2cf9fbc9ad60.fees.valid (1/512) (3/1024) r0bbbaaaaaaabab = true := by rw [panel_eq (a := r0bbbaaaaaaabab) (b := SqPack.T5.Cell19.CutGe.S864c2cf9fbc9ad60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S864c2cf9fbc9ad60.valid
theorem cents0bbbaaaaaaabab : SqPack.T5.Cell19.CutGe.S864c2cf9fbc9ad60.fees.pass 35 25 (select hg0bbbaaaaaaabab hw) (select vg0bbbaaaaaaabab vw) = true := by decide +kernel
theorem g0bbbaaaaaaabab : At table 35 25 (1/512) (3/1024) r0bbbaaaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaaabab hg0bbbaaaaaaabab vg0bbbaaaaaaabab cents0bbbaaaaaaabab
theorem g0bbbaaaaaaaba : At table 35 25 (1/512) (3/1024) r0bbbaaaaaaaba := cutY (region := r0bbbaaaaaaaba) g0bbbaaaaaaabaa g0bbbaaaaaaabab
noncomputable def r0bbbaaaaaaabb : Panel := {r0bbbaaaaaaab with xl := r0bbbaaaaaaab.xl.mid r0bbbaaaaaaab.xr}
noncomputable def r0bbbaaaaaaabba : Panel := {r0bbbaaaaaaabb with yr := r0bbbaaaaaaabb.yl.mid r0bbbaaaaaaabb.yr}
noncomputable def hg0bbbaaaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaaabba : SqPack.T5.Cell19.CutGe.S540acc59322fb825.fees.valid (1/512) (3/1024) r0bbbaaaaaaabba = true := by rw [panel_eq (a := r0bbbaaaaaaabba) (b := SqPack.T5.Cell19.CutGe.S540acc59322fb825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S540acc59322fb825.valid
theorem cents0bbbaaaaaaabba : SqPack.T5.Cell19.CutGe.S540acc59322fb825.fees.pass 35 25 (select hg0bbbaaaaaaabba hw) (select vg0bbbaaaaaaabba vw) = true := by decide +kernel
theorem g0bbbaaaaaaabba : At table 35 25 (1/512) (3/1024) r0bbbaaaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaaabba hg0bbbaaaaaaabba vg0bbbaaaaaaabba cents0bbbaaaaaaabba
noncomputable def r0bbbaaaaaaabbb : Panel := {r0bbbaaaaaaabb with yl := r0bbbaaaaaaabb.yl.mid r0bbbaaaaaaabb.yr}
noncomputable def hg0bbbaaaaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaaabbb : SqPack.T5.Cell19.CutGe.Sf5c638f4cf620935.fees.valid (1/512) (3/1024) r0bbbaaaaaaabbb = true := by rw [panel_eq (a := r0bbbaaaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sf5c638f4cf620935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5c638f4cf620935.valid
theorem cents0bbbaaaaaaabbb : SqPack.T5.Cell19.CutGe.Sf5c638f4cf620935.fees.pass 35 25 (select hg0bbbaaaaaaabbb hw) (select vg0bbbaaaaaaabbb vw) = true := by decide +kernel
theorem g0bbbaaaaaaabbb : At table 35 25 (1/512) (3/1024) r0bbbaaaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaaabbb hg0bbbaaaaaaabbb vg0bbbaaaaaaabbb cents0bbbaaaaaaabbb
theorem g0bbbaaaaaaabb : At table 35 25 (1/512) (3/1024) r0bbbaaaaaaabb := cutY (region := r0bbbaaaaaaabb) g0bbbaaaaaaabba g0bbbaaaaaaabbb
theorem g0bbbaaaaaaab : At table 35 25 (1/512) (3/1024) r0bbbaaaaaaab := cutX (region := r0bbbaaaaaaab) g0bbbaaaaaaaba g0bbbaaaaaaabb
theorem g0bbbaaaaaaa : At table 35 25 (1/512) (3/1024) r0bbbaaaaaaa := cutY (region := r0bbbaaaaaaa) g0bbbaaaaaaaa g0bbbaaaaaaab
noncomputable def r0bbbaaaaaab : Panel := {r0bbbaaaaaa with xl := r0bbbaaaaaa.xl.mid r0bbbaaaaaa.xr}
noncomputable def r0bbbaaaaaaba : Panel := {r0bbbaaaaaab with yr := r0bbbaaaaaab.yl.mid r0bbbaaaaaab.yr}
noncomputable def r0bbbaaaaaabaa : Panel := {r0bbbaaaaaaba with xr := r0bbbaaaaaaba.xl.mid r0bbbaaaaaaba.xr}
noncomputable def hg0bbbaaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaabaa : SqPack.T5.Cell19.CutGe.Sea5d15c5261373c7.fees.valid (1/512) (3/1024) r0bbbaaaaaabaa = true := by rw [panel_eq (a := r0bbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sea5d15c5261373c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea5d15c5261373c7.valid
theorem cents0bbbaaaaaabaa : SqPack.T5.Cell19.CutGe.Sea5d15c5261373c7.fees.pass 35 25 (select hg0bbbaaaaaabaa hw) (select vg0bbbaaaaaabaa vw) = true := by decide +kernel
theorem g0bbbaaaaaabaa : At table 35 25 (1/512) (3/1024) r0bbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaabaa hg0bbbaaaaaabaa vg0bbbaaaaaabaa cents0bbbaaaaaabaa
noncomputable def r0bbbaaaaaabab : Panel := {r0bbbaaaaaaba with xl := r0bbbaaaaaaba.xl.mid r0bbbaaaaaaba.xr}
noncomputable def hg0bbbaaaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaabab : SqPack.T5.Cell19.CutGe.S4eaf69c7753189f1.fees.valid (1/512) (3/1024) r0bbbaaaaaabab = true := by rw [panel_eq (a := r0bbbaaaaaabab) (b := SqPack.T5.Cell19.CutGe.S4eaf69c7753189f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4eaf69c7753189f1.valid
theorem cents0bbbaaaaaabab : SqPack.T5.Cell19.CutGe.S4eaf69c7753189f1.fees.pass 35 25 (select hg0bbbaaaaaabab hw) (select vg0bbbaaaaaabab vw) = true := by decide +kernel
theorem g0bbbaaaaaabab : At table 35 25 (1/512) (3/1024) r0bbbaaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaabab hg0bbbaaaaaabab vg0bbbaaaaaabab cents0bbbaaaaaabab
theorem g0bbbaaaaaaba : At table 35 25 (1/512) (3/1024) r0bbbaaaaaaba := cutX (region := r0bbbaaaaaaba) g0bbbaaaaaabaa g0bbbaaaaaabab
noncomputable def r0bbbaaaaaabb : Panel := {r0bbbaaaaaab with yl := r0bbbaaaaaab.yl.mid r0bbbaaaaaab.yr}
noncomputable def r0bbbaaaaaabba : Panel := {r0bbbaaaaaabb with xr := r0bbbaaaaaabb.xl.mid r0bbbaaaaaabb.xr}
noncomputable def r0bbbaaaaaabbaa : Panel := {r0bbbaaaaaabba with yr := r0bbbaaaaaabba.yl.mid r0bbbaaaaaabba.yr}
noncomputable def hg0bbbaaaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaabbaa : SqPack.T5.Cell19.CutGe.S0e83a99ac5a7a766.fees.valid (1/512) (3/1024) r0bbbaaaaaabbaa = true := by rw [panel_eq (a := r0bbbaaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S0e83a99ac5a7a766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e83a99ac5a7a766.valid
theorem cents0bbbaaaaaabbaa : SqPack.T5.Cell19.CutGe.S0e83a99ac5a7a766.fees.pass 35 25 (select hg0bbbaaaaaabbaa hw) (select vg0bbbaaaaaabbaa vw) = true := by decide +kernel
theorem g0bbbaaaaaabbaa : At table 35 25 (1/512) (3/1024) r0bbbaaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaabbaa hg0bbbaaaaaabbaa vg0bbbaaaaaabbaa cents0bbbaaaaaabbaa
noncomputable def r0bbbaaaaaabbab : Panel := {r0bbbaaaaaabba with yl := r0bbbaaaaaabba.yl.mid r0bbbaaaaaabba.yr}
noncomputable def hg0bbbaaaaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaabbab : SqPack.T5.Cell19.CutGe.Sf09cf5165d019e1a.fees.valid (1/512) (3/1024) r0bbbaaaaaabbab = true := by rw [panel_eq (a := r0bbbaaaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sf09cf5165d019e1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf09cf5165d019e1a.valid
theorem cents0bbbaaaaaabbab : SqPack.T5.Cell19.CutGe.Sf09cf5165d019e1a.fees.pass 35 25 (select hg0bbbaaaaaabbab hw) (select vg0bbbaaaaaabbab vw) = true := by decide +kernel
theorem g0bbbaaaaaabbab : At table 35 25 (1/512) (3/1024) r0bbbaaaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaabbab hg0bbbaaaaaabbab vg0bbbaaaaaabbab cents0bbbaaaaaabbab
theorem g0bbbaaaaaabba : At table 35 25 (1/512) (3/1024) r0bbbaaaaaabba := cutY (region := r0bbbaaaaaabba) g0bbbaaaaaabbaa g0bbbaaaaaabbab
noncomputable def r0bbbaaaaaabbb : Panel := {r0bbbaaaaaabb with xl := r0bbbaaaaaabb.xl.mid r0bbbaaaaaabb.xr}
noncomputable def r0bbbaaaaaabbba : Panel := {r0bbbaaaaaabbb with yr := r0bbbaaaaaabbb.yl.mid r0bbbaaaaaabbb.yr}
noncomputable def hg0bbbaaaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaabbba : SqPack.T5.Cell19.CutGe.Sf374c89717e6b93c.fees.valid (1/512) (3/1024) r0bbbaaaaaabbba = true := by rw [panel_eq (a := r0bbbaaaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sf374c89717e6b93c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf374c89717e6b93c.valid
theorem cents0bbbaaaaaabbba : SqPack.T5.Cell19.CutGe.Sf374c89717e6b93c.fees.pass 35 25 (select hg0bbbaaaaaabbba hw) (select vg0bbbaaaaaabbba vw) = true := by decide +kernel
theorem g0bbbaaaaaabbba : At table 35 25 (1/512) (3/1024) r0bbbaaaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaabbba hg0bbbaaaaaabbba vg0bbbaaaaaabbba cents0bbbaaaaaabbba
noncomputable def r0bbbaaaaaabbbb : Panel := {r0bbbaaaaaabbb with yl := r0bbbaaaaaabbb.yl.mid r0bbbaaaaaabbb.yr}
noncomputable def r0bbbaaaaaabbbba : Panel := {r0bbbaaaaaabbbb with xr := r0bbbaaaaaabbbb.xl.mid r0bbbaaaaaabbbb.xr}
noncomputable def r0bbbaaaaaabbbbaa : Panel := {r0bbbaaaaaabbbba with yr := r0bbbaaaaaabbbba.yl.mid r0bbbaaaaaabbbba.yr}
noncomputable def r0bbbaaaaaabbbbaaa : Panel := {r0bbbaaaaaabbbbaa with xr := r0bbbaaaaaabbbbaa.xl.mid r0bbbaaaaaabbbbaa.xr}
noncomputable def hg0bbbaaaaaabbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaabbbbaaa : SqPack.T5.Cell19.CutGe.Sd1e0eaaf38d370d8.fees.valid (1/512) (3/1024) r0bbbaaaaaabbbbaaa = true := by rw [panel_eq (a := r0bbbaaaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sd1e0eaaf38d370d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1e0eaaf38d370d8.valid
theorem cents0bbbaaaaaabbbbaaa : SqPack.T5.Cell19.CutGe.Sd1e0eaaf38d370d8.fees.pass 35 25 (select hg0bbbaaaaaabbbbaaa hw) (select vg0bbbaaaaaabbbbaaa vw) = true := by decide +kernel
theorem g0bbbaaaaaabbbbaaa : At table 35 25 (1/512) (3/1024) r0bbbaaaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaabbbbaaa hg0bbbaaaaaabbbbaaa vg0bbbaaaaaabbbbaaa cents0bbbaaaaaabbbbaaa
noncomputable def r0bbbaaaaaabbbbaab : Panel := {r0bbbaaaaaabbbbaa with xl := r0bbbaaaaaabbbbaa.xl.mid r0bbbaaaaaabbbbaa.xr}
noncomputable def hg0bbbaaaaaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaabbbbaab : SqPack.T5.Cell19.CutGe.S55ec3f4b017b5a57.fees.valid (1/512) (3/1024) r0bbbaaaaaabbbbaab = true := by rw [panel_eq (a := r0bbbaaaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S55ec3f4b017b5a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55ec3f4b017b5a57.valid
theorem cents0bbbaaaaaabbbbaab : SqPack.T5.Cell19.CutGe.S55ec3f4b017b5a57.fees.pass 35 25 (select hg0bbbaaaaaabbbbaab hw) (select vg0bbbaaaaaabbbbaab vw) = true := by decide +kernel
theorem g0bbbaaaaaabbbbaab : At table 35 25 (1/512) (3/1024) r0bbbaaaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaabbbbaab hg0bbbaaaaaabbbbaab vg0bbbaaaaaabbbbaab cents0bbbaaaaaabbbbaab
theorem g0bbbaaaaaabbbbaa : At table 35 25 (1/512) (3/1024) r0bbbaaaaaabbbbaa := cutX (region := r0bbbaaaaaabbbbaa) g0bbbaaaaaabbbbaaa g0bbbaaaaaabbbbaab
noncomputable def r0bbbaaaaaabbbbab : Panel := {r0bbbaaaaaabbbba with yl := r0bbbaaaaaabbbba.yl.mid r0bbbaaaaaabbbba.yr}
noncomputable def hg0bbbaaaaaabbbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaabbbbab : SqPack.T5.Cell19.CutGe.S3a168923b8fb4578.fees.valid (1/512) (3/1024) r0bbbaaaaaabbbbab = true := by rw [panel_eq (a := r0bbbaaaaaabbbbab) (b := SqPack.T5.Cell19.CutGe.S3a168923b8fb4578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a168923b8fb4578.valid
theorem cents0bbbaaaaaabbbbab : SqPack.T5.Cell19.CutGe.S3a168923b8fb4578.fees.pass 35 25 (select hg0bbbaaaaaabbbbab hw) (select vg0bbbaaaaaabbbbab vw) = true := by decide +kernel
theorem g0bbbaaaaaabbbbab : At table 35 25 (1/512) (3/1024) r0bbbaaaaaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaabbbbab hg0bbbaaaaaabbbbab vg0bbbaaaaaabbbbab cents0bbbaaaaaabbbbab
theorem g0bbbaaaaaabbbba : At table 35 25 (1/512) (3/1024) r0bbbaaaaaabbbba := cutY (region := r0bbbaaaaaabbbba) g0bbbaaaaaabbbbaa g0bbbaaaaaabbbbab
noncomputable def r0bbbaaaaaabbbbb : Panel := {r0bbbaaaaaabbbb with xl := r0bbbaaaaaabbbb.xl.mid r0bbbaaaaaabbbb.xr}
noncomputable def hg0bbbaaaaaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaabbbbb : SqPack.T5.Cell19.CutGe.S544d470b1f2fd06c.fees.valid (1/512) (3/1024) r0bbbaaaaaabbbbb = true := by rw [panel_eq (a := r0bbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S544d470b1f2fd06c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S544d470b1f2fd06c.valid
theorem cents0bbbaaaaaabbbbb : SqPack.T5.Cell19.CutGe.S544d470b1f2fd06c.fees.pass 35 25 (select hg0bbbaaaaaabbbbb hw) (select vg0bbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g0bbbaaaaaabbbbb : At table 35 25 (1/512) (3/1024) r0bbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaabbbbb hg0bbbaaaaaabbbbb vg0bbbaaaaaabbbbb cents0bbbaaaaaabbbbb
theorem g0bbbaaaaaabbbb : At table 35 25 (1/512) (3/1024) r0bbbaaaaaabbbb := cutX (region := r0bbbaaaaaabbbb) g0bbbaaaaaabbbba g0bbbaaaaaabbbbb
theorem g0bbbaaaaaabbb : At table 35 25 (1/512) (3/1024) r0bbbaaaaaabbb := cutY (region := r0bbbaaaaaabbb) g0bbbaaaaaabbba g0bbbaaaaaabbbb
theorem g0bbbaaaaaabb : At table 35 25 (1/512) (3/1024) r0bbbaaaaaabb := cutX (region := r0bbbaaaaaabb) g0bbbaaaaaabba g0bbbaaaaaabbb
theorem g0bbbaaaaaab : At table 35 25 (1/512) (3/1024) r0bbbaaaaaab := cutY (region := r0bbbaaaaaab) g0bbbaaaaaaba g0bbbaaaaaabb
theorem g0bbbaaaaaa : At table 35 25 (1/512) (3/1024) r0bbbaaaaaa := cutX (region := r0bbbaaaaaa) g0bbbaaaaaaa g0bbbaaaaaab
noncomputable def r0bbbaaaaab : Panel := {r0bbbaaaaa with yl := r0bbbaaaaa.yl.mid r0bbbaaaaa.yr}
noncomputable def r0bbbaaaaaba : Panel := {r0bbbaaaaab with xr := r0bbbaaaaab.xl.mid r0bbbaaaaab.xr}
noncomputable def hg0bbbaaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaba : SqPack.T5.Cell19.CutGe.Sf4adfb68ffbe33d6.fees.valid (1/512) (3/1024) r0bbbaaaaaba = true := by rw [panel_eq (a := r0bbbaaaaaba) (b := SqPack.T5.Cell19.CutGe.Sf4adfb68ffbe33d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4adfb68ffbe33d6.valid
theorem cents0bbbaaaaaba : SqPack.T5.Cell19.CutGe.Sf4adfb68ffbe33d6.fees.pass 35 25 (select hg0bbbaaaaaba hw) (select vg0bbbaaaaaba vw) = true := by decide +kernel
theorem g0bbbaaaaaba : At table 35 25 (1/512) (3/1024) r0bbbaaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaba hg0bbbaaaaaba vg0bbbaaaaaba cents0bbbaaaaaba
noncomputable def r0bbbaaaaabb : Panel := {r0bbbaaaaab with xl := r0bbbaaaaab.xl.mid r0bbbaaaaab.xr}
noncomputable def r0bbbaaaaabba : Panel := {r0bbbaaaaabb with yr := r0bbbaaaaabb.yl.mid r0bbbaaaaabb.yr}
noncomputable def r0bbbaaaaabbaa : Panel := {r0bbbaaaaabba with xr := r0bbbaaaaabba.xl.mid r0bbbaaaaabba.xr}
noncomputable def hg0bbbaaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaabbaa : SqPack.T5.Cell19.CutGe.S9a0cf2e23107e70d.fees.valid (1/512) (3/1024) r0bbbaaaaabbaa = true := by rw [panel_eq (a := r0bbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S9a0cf2e23107e70d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a0cf2e23107e70d.valid
theorem cents0bbbaaaaabbaa : SqPack.T5.Cell19.CutGe.S9a0cf2e23107e70d.fees.pass 35 25 (select hg0bbbaaaaabbaa hw) (select vg0bbbaaaaabbaa vw) = true := by decide +kernel
theorem g0bbbaaaaabbaa : At table 35 25 (1/512) (3/1024) r0bbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabbaa hg0bbbaaaaabbaa vg0bbbaaaaabbaa cents0bbbaaaaabbaa
noncomputable def r0bbbaaaaabbab : Panel := {r0bbbaaaaabba with xl := r0bbbaaaaabba.xl.mid r0bbbaaaaabba.xr}
noncomputable def hg0bbbaaaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaabbab : SqPack.T5.Cell19.CutGe.S5bec8f0ceaebe89e.fees.valid (1/512) (3/1024) r0bbbaaaaabbab = true := by rw [panel_eq (a := r0bbbaaaaabbab) (b := SqPack.T5.Cell19.CutGe.S5bec8f0ceaebe89e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bec8f0ceaebe89e.valid
theorem cents0bbbaaaaabbab : SqPack.T5.Cell19.CutGe.S5bec8f0ceaebe89e.fees.pass 35 25 (select hg0bbbaaaaabbab hw) (select vg0bbbaaaaabbab vw) = true := by decide +kernel
theorem g0bbbaaaaabbab : At table 35 25 (1/512) (3/1024) r0bbbaaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabbab hg0bbbaaaaabbab vg0bbbaaaaabbab cents0bbbaaaaabbab
theorem g0bbbaaaaabba : At table 35 25 (1/512) (3/1024) r0bbbaaaaabba := cutX (region := r0bbbaaaaabba) g0bbbaaaaabbaa g0bbbaaaaabbab
noncomputable def r0bbbaaaaabbb : Panel := {r0bbbaaaaabb with yl := r0bbbaaaaabb.yl.mid r0bbbaaaaabb.yr}
noncomputable def r0bbbaaaaabbba : Panel := {r0bbbaaaaabbb with xr := r0bbbaaaaabbb.xl.mid r0bbbaaaaabbb.xr}
noncomputable def hg0bbbaaaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaabbba : SqPack.T5.Cell19.CutGe.Sc7f40c4309b15c6a.fees.valid (1/512) (3/1024) r0bbbaaaaabbba = true := by rw [panel_eq (a := r0bbbaaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sc7f40c4309b15c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7f40c4309b15c6a.valid
theorem cents0bbbaaaaabbba : SqPack.T5.Cell19.CutGe.Sc7f40c4309b15c6a.fees.pass 35 25 (select hg0bbbaaaaabbba hw) (select vg0bbbaaaaabbba vw) = true := by decide +kernel
theorem g0bbbaaaaabbba : At table 35 25 (1/512) (3/1024) r0bbbaaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabbba hg0bbbaaaaabbba vg0bbbaaaaabbba cents0bbbaaaaabbba
noncomputable def r0bbbaaaaabbbb : Panel := {r0bbbaaaaabbb with xl := r0bbbaaaaabbb.xl.mid r0bbbaaaaabbb.xr}
noncomputable def hg0bbbaaaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaabbbb : SqPack.T5.Cell19.CutGe.S01996eb88a6f1382.fees.valid (1/512) (3/1024) r0bbbaaaaabbbb = true := by rw [panel_eq (a := r0bbbaaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S01996eb88a6f1382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01996eb88a6f1382.valid
theorem cents0bbbaaaaabbbb : SqPack.T5.Cell19.CutGe.S01996eb88a6f1382.fees.pass 35 25 (select hg0bbbaaaaabbbb hw) (select vg0bbbaaaaabbbb vw) = true := by decide +kernel
theorem g0bbbaaaaabbbb : At table 35 25 (1/512) (3/1024) r0bbbaaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabbbb hg0bbbaaaaabbbb vg0bbbaaaaabbbb cents0bbbaaaaabbbb
theorem g0bbbaaaaabbb : At table 35 25 (1/512) (3/1024) r0bbbaaaaabbb := cutX (region := r0bbbaaaaabbb) g0bbbaaaaabbba g0bbbaaaaabbbb
theorem g0bbbaaaaabb : At table 35 25 (1/512) (3/1024) r0bbbaaaaabb := cutY (region := r0bbbaaaaabb) g0bbbaaaaabba g0bbbaaaaabbb
theorem g0bbbaaaaab : At table 35 25 (1/512) (3/1024) r0bbbaaaaab := cutX (region := r0bbbaaaaab) g0bbbaaaaaba g0bbbaaaaabb
theorem g0bbbaaaaa : At table 35 25 (1/512) (3/1024) r0bbbaaaaa := cutY (region := r0bbbaaaaa) g0bbbaaaaaa g0bbbaaaaab
noncomputable def r0bbbaaaab : Panel := {r0bbbaaaa with xl := r0bbbaaaa.xl.mid r0bbbaaaa.xr}
noncomputable def r0bbbaaaaba : Panel := {r0bbbaaaab with yr := r0bbbaaaab.yl.mid r0bbbaaaab.yr}
noncomputable def r0bbbaaaabaa : Panel := {r0bbbaaaaba with xr := r0bbbaaaaba.xl.mid r0bbbaaaaba.xr}
noncomputable def r0bbbaaaabaaa : Panel := {r0bbbaaaabaa with yr := r0bbbaaaabaa.yl.mid r0bbbaaaabaa.yr}
noncomputable def hg0bbbaaaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabaaa : SqPack.T5.Cell19.CutGe.S6216dfed9e19088c.fees.valid (1/512) (3/1024) r0bbbaaaabaaa = true := by rw [panel_eq (a := r0bbbaaaabaaa) (b := SqPack.T5.Cell19.CutGe.S6216dfed9e19088c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6216dfed9e19088c.valid
theorem cents0bbbaaaabaaa : SqPack.T5.Cell19.CutGe.S6216dfed9e19088c.fees.pass 35 25 (select hg0bbbaaaabaaa hw) (select vg0bbbaaaabaaa vw) = true := by decide +kernel
theorem g0bbbaaaabaaa : At table 35 25 (1/512) (3/1024) r0bbbaaaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabaaa hg0bbbaaaabaaa vg0bbbaaaabaaa cents0bbbaaaabaaa
noncomputable def r0bbbaaaabaab : Panel := {r0bbbaaaabaa with yl := r0bbbaaaabaa.yl.mid r0bbbaaaabaa.yr}
noncomputable def r0bbbaaaabaaba : Panel := {r0bbbaaaabaab with xr := r0bbbaaaabaab.xl.mid r0bbbaaaabaab.xr}
noncomputable def r0bbbaaaabaabaa : Panel := {r0bbbaaaabaaba with yr := r0bbbaaaabaaba.yl.mid r0bbbaaaabaaba.yr}
noncomputable def hg0bbbaaaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabaabaa : SqPack.T5.Cell19.CutGe.S5262fd9d93d4cac7.fees.valid (1/512) (3/1024) r0bbbaaaabaabaa = true := by rw [panel_eq (a := r0bbbaaaabaabaa) (b := SqPack.T5.Cell19.CutGe.S5262fd9d93d4cac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5262fd9d93d4cac7.valid
theorem cents0bbbaaaabaabaa : SqPack.T5.Cell19.CutGe.S5262fd9d93d4cac7.fees.pass 35 25 (select hg0bbbaaaabaabaa hw) (select vg0bbbaaaabaabaa vw) = true := by decide +kernel
theorem g0bbbaaaabaabaa : At table 35 25 (1/512) (3/1024) r0bbbaaaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabaabaa hg0bbbaaaabaabaa vg0bbbaaaabaabaa cents0bbbaaaabaabaa
noncomputable def r0bbbaaaabaabab : Panel := {r0bbbaaaabaaba with yl := r0bbbaaaabaaba.yl.mid r0bbbaaaabaaba.yr}
noncomputable def hg0bbbaaaabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabaabab : SqPack.T5.Cell19.CutGe.Sd9bb913352b97804.fees.valid (1/512) (3/1024) r0bbbaaaabaabab = true := by rw [panel_eq (a := r0bbbaaaabaabab) (b := SqPack.T5.Cell19.CutGe.Sd9bb913352b97804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9bb913352b97804.valid
theorem cents0bbbaaaabaabab : SqPack.T5.Cell19.CutGe.Sd9bb913352b97804.fees.pass 35 25 (select hg0bbbaaaabaabab hw) (select vg0bbbaaaabaabab vw) = true := by decide +kernel
theorem g0bbbaaaabaabab : At table 35 25 (1/512) (3/1024) r0bbbaaaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabaabab hg0bbbaaaabaabab vg0bbbaaaabaabab cents0bbbaaaabaabab
theorem g0bbbaaaabaaba : At table 35 25 (1/512) (3/1024) r0bbbaaaabaaba := cutY (region := r0bbbaaaabaaba) g0bbbaaaabaabaa g0bbbaaaabaabab
noncomputable def r0bbbaaaabaabb : Panel := {r0bbbaaaabaab with xl := r0bbbaaaabaab.xl.mid r0bbbaaaabaab.xr}
noncomputable def r0bbbaaaabaabba : Panel := {r0bbbaaaabaabb with yr := r0bbbaaaabaabb.yl.mid r0bbbaaaabaabb.yr}
noncomputable def hg0bbbaaaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabaabba : SqPack.T5.Cell19.CutGe.S7ba16bbd2b6be771.fees.valid (1/512) (3/1024) r0bbbaaaabaabba = true := by rw [panel_eq (a := r0bbbaaaabaabba) (b := SqPack.T5.Cell19.CutGe.S7ba16bbd2b6be771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ba16bbd2b6be771.valid
theorem cents0bbbaaaabaabba : SqPack.T5.Cell19.CutGe.S7ba16bbd2b6be771.fees.pass 35 25 (select hg0bbbaaaabaabba hw) (select vg0bbbaaaabaabba vw) = true := by decide +kernel
theorem g0bbbaaaabaabba : At table 35 25 (1/512) (3/1024) r0bbbaaaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabaabba hg0bbbaaaabaabba vg0bbbaaaabaabba cents0bbbaaaabaabba
noncomputable def r0bbbaaaabaabbb : Panel := {r0bbbaaaabaabb with yl := r0bbbaaaabaabb.yl.mid r0bbbaaaabaabb.yr}
noncomputable def hg0bbbaaaabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabaabbb : SqPack.T5.Cell19.CutGe.Sbad2ed0c4631f2db.fees.valid (1/512) (3/1024) r0bbbaaaabaabbb = true := by rw [panel_eq (a := r0bbbaaaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sbad2ed0c4631f2db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbad2ed0c4631f2db.valid
theorem cents0bbbaaaabaabbb : SqPack.T5.Cell19.CutGe.Sbad2ed0c4631f2db.fees.pass 35 25 (select hg0bbbaaaabaabbb hw) (select vg0bbbaaaabaabbb vw) = true := by decide +kernel
theorem g0bbbaaaabaabbb : At table 35 25 (1/512) (3/1024) r0bbbaaaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabaabbb hg0bbbaaaabaabbb vg0bbbaaaabaabbb cents0bbbaaaabaabbb
theorem g0bbbaaaabaabb : At table 35 25 (1/512) (3/1024) r0bbbaaaabaabb := cutY (region := r0bbbaaaabaabb) g0bbbaaaabaabba g0bbbaaaabaabbb
theorem g0bbbaaaabaab : At table 35 25 (1/512) (3/1024) r0bbbaaaabaab := cutX (region := r0bbbaaaabaab) g0bbbaaaabaaba g0bbbaaaabaabb
theorem g0bbbaaaabaa : At table 35 25 (1/512) (3/1024) r0bbbaaaabaa := cutY (region := r0bbbaaaabaa) g0bbbaaaabaaa g0bbbaaaabaab
noncomputable def r0bbbaaaabab : Panel := {r0bbbaaaaba with xl := r0bbbaaaaba.xl.mid r0bbbaaaaba.xr}
noncomputable def r0bbbaaaababa : Panel := {r0bbbaaaabab with yr := r0bbbaaaabab.yl.mid r0bbbaaaabab.yr}
noncomputable def r0bbbaaaababaa : Panel := {r0bbbaaaababa with xr := r0bbbaaaababa.xl.mid r0bbbaaaababa.xr}
noncomputable def r0bbbaaaababaaa : Panel := {r0bbbaaaababaa with yr := r0bbbaaaababaa.yl.mid r0bbbaaaababaa.yr}
noncomputable def r0bbbaaaababaaaa : Panel := {r0bbbaaaababaaa with xr := r0bbbaaaababaaa.xl.mid r0bbbaaaababaaa.xr}
noncomputable def hg0bbbaaaababaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababaaaa : SqPack.T5.Cell19.CutGe.S3058c177fc45f138.fees.valid (1/512) (3/1024) r0bbbaaaababaaaa = true := by rw [panel_eq (a := r0bbbaaaababaaaa) (b := SqPack.T5.Cell19.CutGe.S3058c177fc45f138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3058c177fc45f138.valid
theorem cents0bbbaaaababaaaa : SqPack.T5.Cell19.CutGe.S3058c177fc45f138.fees.pass 35 25 (select hg0bbbaaaababaaaa hw) (select vg0bbbaaaababaaaa vw) = true := by decide +kernel
theorem g0bbbaaaababaaaa : At table 35 25 (1/512) (3/1024) r0bbbaaaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababaaaa hg0bbbaaaababaaaa vg0bbbaaaababaaaa cents0bbbaaaababaaaa
noncomputable def r0bbbaaaababaaab : Panel := {r0bbbaaaababaaa with xl := r0bbbaaaababaaa.xl.mid r0bbbaaaababaaa.xr}
noncomputable def hg0bbbaaaababaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababaaab : SqPack.T5.Cell19.CutGe.S9208f6597dbf6a0d.fees.valid (1/512) (3/1024) r0bbbaaaababaaab = true := by rw [panel_eq (a := r0bbbaaaababaaab) (b := SqPack.T5.Cell19.CutGe.S9208f6597dbf6a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9208f6597dbf6a0d.valid
theorem cents0bbbaaaababaaab : SqPack.T5.Cell19.CutGe.S9208f6597dbf6a0d.fees.pass 35 25 (select hg0bbbaaaababaaab hw) (select vg0bbbaaaababaaab vw) = true := by decide +kernel
theorem g0bbbaaaababaaab : At table 35 25 (1/512) (3/1024) r0bbbaaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababaaab hg0bbbaaaababaaab vg0bbbaaaababaaab cents0bbbaaaababaaab
theorem g0bbbaaaababaaa : At table 35 25 (1/512) (3/1024) r0bbbaaaababaaa := cutX (region := r0bbbaaaababaaa) g0bbbaaaababaaaa g0bbbaaaababaaab
noncomputable def r0bbbaaaababaab : Panel := {r0bbbaaaababaa with yl := r0bbbaaaababaa.yl.mid r0bbbaaaababaa.yr}
noncomputable def r0bbbaaaababaaba : Panel := {r0bbbaaaababaab with xr := r0bbbaaaababaab.xl.mid r0bbbaaaababaab.xr}
noncomputable def hg0bbbaaaababaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababaaba : SqPack.T5.Cell19.CutGe.S890677216b4a799f.fees.valid (1/512) (3/1024) r0bbbaaaababaaba = true := by rw [panel_eq (a := r0bbbaaaababaaba) (b := SqPack.T5.Cell19.CutGe.S890677216b4a799f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S890677216b4a799f.valid
theorem cents0bbbaaaababaaba : SqPack.T5.Cell19.CutGe.S890677216b4a799f.fees.pass 35 25 (select hg0bbbaaaababaaba hw) (select vg0bbbaaaababaaba vw) = true := by decide +kernel
theorem g0bbbaaaababaaba : At table 35 25 (1/512) (3/1024) r0bbbaaaababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababaaba hg0bbbaaaababaaba vg0bbbaaaababaaba cents0bbbaaaababaaba
noncomputable def r0bbbaaaababaabb : Panel := {r0bbbaaaababaab with xl := r0bbbaaaababaab.xl.mid r0bbbaaaababaab.xr}
noncomputable def hg0bbbaaaababaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababaabb : SqPack.T5.Cell19.CutGe.S0524829bddaa679f.fees.valid (1/512) (3/1024) r0bbbaaaababaabb = true := by rw [panel_eq (a := r0bbbaaaababaabb) (b := SqPack.T5.Cell19.CutGe.S0524829bddaa679f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0524829bddaa679f.valid
theorem cents0bbbaaaababaabb : SqPack.T5.Cell19.CutGe.S0524829bddaa679f.fees.pass 35 25 (select hg0bbbaaaababaabb hw) (select vg0bbbaaaababaabb vw) = true := by decide +kernel
theorem g0bbbaaaababaabb : At table 35 25 (1/512) (3/1024) r0bbbaaaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababaabb hg0bbbaaaababaabb vg0bbbaaaababaabb cents0bbbaaaababaabb
theorem g0bbbaaaababaab : At table 35 25 (1/512) (3/1024) r0bbbaaaababaab := cutX (region := r0bbbaaaababaab) g0bbbaaaababaaba g0bbbaaaababaabb
theorem g0bbbaaaababaa : At table 35 25 (1/512) (3/1024) r0bbbaaaababaa := cutY (region := r0bbbaaaababaa) g0bbbaaaababaaa g0bbbaaaababaab
noncomputable def r0bbbaaaababab : Panel := {r0bbbaaaababa with xl := r0bbbaaaababa.xl.mid r0bbbaaaababa.xr}
noncomputable def hg0bbbaaaababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababab : SqPack.T5.Cell19.CutGe.S1f584e91ee5dfcf4.fees.valid (1/512) (3/1024) r0bbbaaaababab = true := by rw [panel_eq (a := r0bbbaaaababab) (b := SqPack.T5.Cell19.CutGe.S1f584e91ee5dfcf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f584e91ee5dfcf4.valid
theorem cents0bbbaaaababab : SqPack.T5.Cell19.CutGe.S1f584e91ee5dfcf4.fees.pass 35 25 (select hg0bbbaaaababab hw) (select vg0bbbaaaababab vw) = true := by decide +kernel
theorem g0bbbaaaababab : At table 35 25 (1/512) (3/1024) r0bbbaaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababab hg0bbbaaaababab vg0bbbaaaababab cents0bbbaaaababab
theorem g0bbbaaaababa : At table 35 25 (1/512) (3/1024) r0bbbaaaababa := cutX (region := r0bbbaaaababa) g0bbbaaaababaa g0bbbaaaababab
noncomputable def r0bbbaaaababb : Panel := {r0bbbaaaabab with yl := r0bbbaaaabab.yl.mid r0bbbaaaabab.yr}
noncomputable def r0bbbaaaababba : Panel := {r0bbbaaaababb with xr := r0bbbaaaababb.xl.mid r0bbbaaaababb.xr}
noncomputable def r0bbbaaaababbaa : Panel := {r0bbbaaaababba with yr := r0bbbaaaababba.yl.mid r0bbbaaaababba.yr}
noncomputable def r0bbbaaaababbaaa : Panel := {r0bbbaaaababbaa with xr := r0bbbaaaababbaa.xl.mid r0bbbaaaababbaa.xr}
noncomputable def hg0bbbaaaababbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababbaaa : SqPack.T5.Cell19.CutGe.S5214ea5a374d0996.fees.valid (1/512) (3/1024) r0bbbaaaababbaaa = true := by rw [panel_eq (a := r0bbbaaaababbaaa) (b := SqPack.T5.Cell19.CutGe.S5214ea5a374d0996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5214ea5a374d0996.valid
theorem cents0bbbaaaababbaaa : SqPack.T5.Cell19.CutGe.S5214ea5a374d0996.fees.pass 35 25 (select hg0bbbaaaababbaaa hw) (select vg0bbbaaaababbaaa vw) = true := by decide +kernel
theorem g0bbbaaaababbaaa : At table 35 25 (1/512) (3/1024) r0bbbaaaababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababbaaa hg0bbbaaaababbaaa vg0bbbaaaababbaaa cents0bbbaaaababbaaa
noncomputable def r0bbbaaaababbaab : Panel := {r0bbbaaaababbaa with xl := r0bbbaaaababbaa.xl.mid r0bbbaaaababbaa.xr}
noncomputable def hg0bbbaaaababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababbaab : SqPack.T5.Cell19.CutGe.Sc15eec971bcc25ef.fees.valid (1/512) (3/1024) r0bbbaaaababbaab = true := by rw [panel_eq (a := r0bbbaaaababbaab) (b := SqPack.T5.Cell19.CutGe.Sc15eec971bcc25ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc15eec971bcc25ef.valid
theorem cents0bbbaaaababbaab : SqPack.T5.Cell19.CutGe.Sc15eec971bcc25ef.fees.pass 35 25 (select hg0bbbaaaababbaab hw) (select vg0bbbaaaababbaab vw) = true := by decide +kernel
theorem g0bbbaaaababbaab : At table 35 25 (1/512) (3/1024) r0bbbaaaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababbaab hg0bbbaaaababbaab vg0bbbaaaababbaab cents0bbbaaaababbaab
theorem g0bbbaaaababbaa : At table 35 25 (1/512) (3/1024) r0bbbaaaababbaa := cutX (region := r0bbbaaaababbaa) g0bbbaaaababbaaa g0bbbaaaababbaab
noncomputable def r0bbbaaaababbab : Panel := {r0bbbaaaababba with yl := r0bbbaaaababba.yl.mid r0bbbaaaababba.yr}
noncomputable def r0bbbaaaababbaba : Panel := {r0bbbaaaababbab with xr := r0bbbaaaababbab.xl.mid r0bbbaaaababbab.xr}
noncomputable def r0bbbaaaababbabaa : Panel := {r0bbbaaaababbaba with yr := r0bbbaaaababbaba.yl.mid r0bbbaaaababbaba.yr}
noncomputable def r0bbbaaaababbabaaa : Panel := {r0bbbaaaababbabaa with xr := r0bbbaaaababbabaa.xl.mid r0bbbaaaababbabaa.xr}
noncomputable def hg0bbbaaaababbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababbabaaa : SqPack.T5.Cell19.CutGe.Scaa7aecc8fa879ea.fees.valid (1/512) (3/1024) r0bbbaaaababbabaaa = true := by rw [panel_eq (a := r0bbbaaaababbabaaa) (b := SqPack.T5.Cell19.CutGe.Scaa7aecc8fa879ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scaa7aecc8fa879ea.valid
theorem cents0bbbaaaababbabaaa : SqPack.T5.Cell19.CutGe.Scaa7aecc8fa879ea.fees.pass 35 25 (select hg0bbbaaaababbabaaa hw) (select vg0bbbaaaababbabaaa vw) = true := by decide +kernel
theorem g0bbbaaaababbabaaa : At table 35 25 (1/512) (3/1024) r0bbbaaaababbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababbabaaa hg0bbbaaaababbabaaa vg0bbbaaaababbabaaa cents0bbbaaaababbabaaa
noncomputable def r0bbbaaaababbabaab : Panel := {r0bbbaaaababbabaa with xl := r0bbbaaaababbabaa.xl.mid r0bbbaaaababbabaa.xr}
noncomputable def r0bbbaaaababbabaaba : Panel := {r0bbbaaaababbabaab with yr := r0bbbaaaababbabaab.yl.mid r0bbbaaaababbabaab.yr}
noncomputable def hg0bbbaaaababbabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababbabaaba : SqPack.T5.Cell19.CutGe.Sdd53454f08d43c62.fees.valid (1/512) (3/1024) r0bbbaaaababbabaaba = true := by rw [panel_eq (a := r0bbbaaaababbabaaba) (b := SqPack.T5.Cell19.CutGe.Sdd53454f08d43c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd53454f08d43c62.valid
theorem cents0bbbaaaababbabaaba : SqPack.T5.Cell19.CutGe.Sdd53454f08d43c62.fees.pass 35 25 (select hg0bbbaaaababbabaaba hw) (select vg0bbbaaaababbabaaba vw) = true := by decide +kernel
theorem g0bbbaaaababbabaaba : At table 35 25 (1/512) (3/1024) r0bbbaaaababbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababbabaaba hg0bbbaaaababbabaaba vg0bbbaaaababbabaaba cents0bbbaaaababbabaaba
noncomputable def r0bbbaaaababbabaabb : Panel := {r0bbbaaaababbabaab with yl := r0bbbaaaababbabaab.yl.mid r0bbbaaaababbabaab.yr}
noncomputable def hg0bbbaaaababbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababbabaabb : SqPack.T5.Cell19.CutGe.Se9170837e177b52a.fees.valid (1/512) (3/1024) r0bbbaaaababbabaabb = true := by rw [panel_eq (a := r0bbbaaaababbabaabb) (b := SqPack.T5.Cell19.CutGe.Se9170837e177b52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9170837e177b52a.valid
theorem cents0bbbaaaababbabaabb : SqPack.T5.Cell19.CutGe.Se9170837e177b52a.fees.pass 35 25 (select hg0bbbaaaababbabaabb hw) (select vg0bbbaaaababbabaabb vw) = true := by decide +kernel
theorem g0bbbaaaababbabaabb : At table 35 25 (1/512) (3/1024) r0bbbaaaababbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababbabaabb hg0bbbaaaababbabaabb vg0bbbaaaababbabaabb cents0bbbaaaababbabaabb
theorem g0bbbaaaababbabaab : At table 35 25 (1/512) (3/1024) r0bbbaaaababbabaab := cutY (region := r0bbbaaaababbabaab) g0bbbaaaababbabaaba g0bbbaaaababbabaabb
theorem g0bbbaaaababbabaa : At table 35 25 (1/512) (3/1024) r0bbbaaaababbabaa := cutX (region := r0bbbaaaababbabaa) g0bbbaaaababbabaaa g0bbbaaaababbabaab
noncomputable def r0bbbaaaababbabab : Panel := {r0bbbaaaababbaba with yl := r0bbbaaaababbaba.yl.mid r0bbbaaaababbaba.yr}
noncomputable def hg0bbbaaaababbabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababbabab : SqPack.T5.Cell19.CutGe.Se81b3ab048248eda.fees.valid (1/512) (3/1024) r0bbbaaaababbabab = true := by rw [panel_eq (a := r0bbbaaaababbabab) (b := SqPack.T5.Cell19.CutGe.Se81b3ab048248eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se81b3ab048248eda.valid
theorem cents0bbbaaaababbabab : SqPack.T5.Cell19.CutGe.Se81b3ab048248eda.fees.pass 35 25 (select hg0bbbaaaababbabab hw) (select vg0bbbaaaababbabab vw) = true := by decide +kernel
theorem g0bbbaaaababbabab : At table 35 25 (1/512) (3/1024) r0bbbaaaababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababbabab hg0bbbaaaababbabab vg0bbbaaaababbabab cents0bbbaaaababbabab
theorem g0bbbaaaababbaba : At table 35 25 (1/512) (3/1024) r0bbbaaaababbaba := cutY (region := r0bbbaaaababbaba) g0bbbaaaababbabaa g0bbbaaaababbabab
noncomputable def r0bbbaaaababbabb : Panel := {r0bbbaaaababbab with xl := r0bbbaaaababbab.xl.mid r0bbbaaaababbab.xr}
noncomputable def hg0bbbaaaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababbabb : SqPack.T5.Cell19.CutGe.Sadab41d7d6c27a4b.fees.valid (1/512) (3/1024) r0bbbaaaababbabb = true := by rw [panel_eq (a := r0bbbaaaababbabb) (b := SqPack.T5.Cell19.CutGe.Sadab41d7d6c27a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadab41d7d6c27a4b.valid
theorem cents0bbbaaaababbabb : SqPack.T5.Cell19.CutGe.Sadab41d7d6c27a4b.fees.pass 35 25 (select hg0bbbaaaababbabb hw) (select vg0bbbaaaababbabb vw) = true := by decide +kernel
theorem g0bbbaaaababbabb : At table 35 25 (1/512) (3/1024) r0bbbaaaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababbabb hg0bbbaaaababbabb vg0bbbaaaababbabb cents0bbbaaaababbabb
theorem g0bbbaaaababbab : At table 35 25 (1/512) (3/1024) r0bbbaaaababbab := cutX (region := r0bbbaaaababbab) g0bbbaaaababbaba g0bbbaaaababbabb
theorem g0bbbaaaababba : At table 35 25 (1/512) (3/1024) r0bbbaaaababba := cutY (region := r0bbbaaaababba) g0bbbaaaababbaa g0bbbaaaababbab
noncomputable def r0bbbaaaababbb : Panel := {r0bbbaaaababb with xl := r0bbbaaaababb.xl.mid r0bbbaaaababb.xr}
noncomputable def r0bbbaaaababbba : Panel := {r0bbbaaaababbb with yr := r0bbbaaaababbb.yl.mid r0bbbaaaababbb.yr}
noncomputable def hg0bbbaaaababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababbba : SqPack.T5.Cell19.CutGe.Sb9735cffcad55573.fees.valid (1/512) (3/1024) r0bbbaaaababbba = true := by rw [panel_eq (a := r0bbbaaaababbba) (b := SqPack.T5.Cell19.CutGe.Sb9735cffcad55573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9735cffcad55573.valid
theorem cents0bbbaaaababbba : SqPack.T5.Cell19.CutGe.Sb9735cffcad55573.fees.pass 35 25 (select hg0bbbaaaababbba hw) (select vg0bbbaaaababbba vw) = true := by decide +kernel
theorem g0bbbaaaababbba : At table 35 25 (1/512) (3/1024) r0bbbaaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababbba hg0bbbaaaababbba vg0bbbaaaababbba cents0bbbaaaababbba
noncomputable def r0bbbaaaababbbb : Panel := {r0bbbaaaababbb with yl := r0bbbaaaababbb.yl.mid r0bbbaaaababbb.yr}
noncomputable def hg0bbbaaaababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababbbb : SqPack.T5.Cell19.CutGe.S0dca62dd03037166.fees.valid (1/512) (3/1024) r0bbbaaaababbbb = true := by rw [panel_eq (a := r0bbbaaaababbbb) (b := SqPack.T5.Cell19.CutGe.S0dca62dd03037166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0dca62dd03037166.valid
theorem cents0bbbaaaababbbb : SqPack.T5.Cell19.CutGe.S0dca62dd03037166.fees.pass 35 25 (select hg0bbbaaaababbbb hw) (select vg0bbbaaaababbbb vw) = true := by decide +kernel
theorem g0bbbaaaababbbb : At table 35 25 (1/512) (3/1024) r0bbbaaaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababbbb hg0bbbaaaababbbb vg0bbbaaaababbbb cents0bbbaaaababbbb
theorem g0bbbaaaababbb : At table 35 25 (1/512) (3/1024) r0bbbaaaababbb := cutY (region := r0bbbaaaababbb) g0bbbaaaababbba g0bbbaaaababbbb
theorem g0bbbaaaababb : At table 35 25 (1/512) (3/1024) r0bbbaaaababb := cutX (region := r0bbbaaaababb) g0bbbaaaababba g0bbbaaaababbb
theorem g0bbbaaaabab : At table 35 25 (1/512) (3/1024) r0bbbaaaabab := cutY (region := r0bbbaaaabab) g0bbbaaaababa g0bbbaaaababb
theorem g0bbbaaaaba : At table 35 25 (1/512) (3/1024) r0bbbaaaaba := cutX (region := r0bbbaaaaba) g0bbbaaaabaa g0bbbaaaabab
noncomputable def r0bbbaaaabb : Panel := {r0bbbaaaab with yl := r0bbbaaaab.yl.mid r0bbbaaaab.yr}
noncomputable def r0bbbaaaabba : Panel := {r0bbbaaaabb with xr := r0bbbaaaabb.xl.mid r0bbbaaaabb.xr}
noncomputable def hg0bbbaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabba : SqPack.T5.Cell19.CutGe.S57175a7bdb4d5376.fees.valid (1/512) (3/1024) r0bbbaaaabba = true := by rw [panel_eq (a := r0bbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S57175a7bdb4d5376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57175a7bdb4d5376.valid
theorem cents0bbbaaaabba : SqPack.T5.Cell19.CutGe.S57175a7bdb4d5376.fees.pass 35 25 (select hg0bbbaaaabba hw) (select vg0bbbaaaabba vw) = true := by decide +kernel
theorem g0bbbaaaabba : At table 35 25 (1/512) (3/1024) r0bbbaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabba hg0bbbaaaabba vg0bbbaaaabba cents0bbbaaaabba
noncomputable def r0bbbaaaabbb : Panel := {r0bbbaaaabb with xl := r0bbbaaaabb.xl.mid r0bbbaaaabb.xr}
noncomputable def r0bbbaaaabbba : Panel := {r0bbbaaaabbb with yr := r0bbbaaaabbb.yl.mid r0bbbaaaabbb.yr}
noncomputable def r0bbbaaaabbbaa : Panel := {r0bbbaaaabbba with xr := r0bbbaaaabbba.xl.mid r0bbbaaaabbba.xr}
noncomputable def r0bbbaaaabbbaaa : Panel := {r0bbbaaaabbbaa with yr := r0bbbaaaabbbaa.yl.mid r0bbbaaaabbbaa.yr}
noncomputable def r0bbbaaaabbbaaaa : Panel := {r0bbbaaaabbbaaa with xr := r0bbbaaaabbbaaa.xl.mid r0bbbaaaabbbaaa.xr}
noncomputable def hg0bbbaaaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S9e6b680242b12666.fees.valid (1/512) (3/1024) r0bbbaaaabbbaaaa = true := by rw [panel_eq (a := r0bbbaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S9e6b680242b12666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e6b680242b12666.valid
theorem cents0bbbaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S9e6b680242b12666.fees.pass 35 25 (select hg0bbbaaaabbbaaaa hw) (select vg0bbbaaaabbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaaabbbaaaa : At table 35 25 (1/512) (3/1024) r0bbbaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbbaaaa hg0bbbaaaabbbaaaa vg0bbbaaaabbbaaaa cents0bbbaaaabbbaaaa
noncomputable def r0bbbaaaabbbaaab : Panel := {r0bbbaaaabbbaaa with xl := r0bbbaaaabbbaaa.xl.mid r0bbbaaaabbbaaa.xr}
noncomputable def hg0bbbaaaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbbaaab : SqPack.T5.Cell19.CutGe.Sf14b9e3180b14ed5.fees.valid (1/512) (3/1024) r0bbbaaaabbbaaab = true := by rw [panel_eq (a := r0bbbaaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sf14b9e3180b14ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf14b9e3180b14ed5.valid
theorem cents0bbbaaaabbbaaab : SqPack.T5.Cell19.CutGe.Sf14b9e3180b14ed5.fees.pass 35 25 (select hg0bbbaaaabbbaaab hw) (select vg0bbbaaaabbbaaab vw) = true := by decide +kernel
theorem g0bbbaaaabbbaaab : At table 35 25 (1/512) (3/1024) r0bbbaaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbbaaab hg0bbbaaaabbbaaab vg0bbbaaaabbbaaab cents0bbbaaaabbbaaab
theorem g0bbbaaaabbbaaa : At table 35 25 (1/512) (3/1024) r0bbbaaaabbbaaa := cutX (region := r0bbbaaaabbbaaa) g0bbbaaaabbbaaaa g0bbbaaaabbbaaab
noncomputable def r0bbbaaaabbbaab : Panel := {r0bbbaaaabbbaa with yl := r0bbbaaaabbbaa.yl.mid r0bbbaaaabbbaa.yr}
noncomputable def r0bbbaaaabbbaaba : Panel := {r0bbbaaaabbbaab with xr := r0bbbaaaabbbaab.xl.mid r0bbbaaaabbbaab.xr}
noncomputable def hg0bbbaaaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbbaaba : SqPack.T5.Cell19.CutGe.S995fb7f6cd2dd2d2.fees.valid (1/512) (3/1024) r0bbbaaaabbbaaba = true := by rw [panel_eq (a := r0bbbaaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S995fb7f6cd2dd2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S995fb7f6cd2dd2d2.valid
theorem cents0bbbaaaabbbaaba : SqPack.T5.Cell19.CutGe.S995fb7f6cd2dd2d2.fees.pass 35 25 (select hg0bbbaaaabbbaaba hw) (select vg0bbbaaaabbbaaba vw) = true := by decide +kernel
theorem g0bbbaaaabbbaaba : At table 35 25 (1/512) (3/1024) r0bbbaaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbbaaba hg0bbbaaaabbbaaba vg0bbbaaaabbbaaba cents0bbbaaaabbbaaba
noncomputable def r0bbbaaaabbbaabb : Panel := {r0bbbaaaabbbaab with xl := r0bbbaaaabbbaab.xl.mid r0bbbaaaabbbaab.xr}
noncomputable def hg0bbbaaaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbbaabb : SqPack.T5.Cell19.CutGe.Se20fdc12d34508a1.fees.valid (1/512) (3/1024) r0bbbaaaabbbaabb = true := by rw [panel_eq (a := r0bbbaaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Se20fdc12d34508a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se20fdc12d34508a1.valid
theorem cents0bbbaaaabbbaabb : SqPack.T5.Cell19.CutGe.Se20fdc12d34508a1.fees.pass 35 25 (select hg0bbbaaaabbbaabb hw) (select vg0bbbaaaabbbaabb vw) = true := by decide +kernel
theorem g0bbbaaaabbbaabb : At table 35 25 (1/512) (3/1024) r0bbbaaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbbaabb hg0bbbaaaabbbaabb vg0bbbaaaabbbaabb cents0bbbaaaabbbaabb
theorem g0bbbaaaabbbaab : At table 35 25 (1/512) (3/1024) r0bbbaaaabbbaab := cutX (region := r0bbbaaaabbbaab) g0bbbaaaabbbaaba g0bbbaaaabbbaabb
theorem g0bbbaaaabbbaa : At table 35 25 (1/512) (3/1024) r0bbbaaaabbbaa := cutY (region := r0bbbaaaabbbaa) g0bbbaaaabbbaaa g0bbbaaaabbbaab
noncomputable def r0bbbaaaabbbab : Panel := {r0bbbaaaabbba with xl := r0bbbaaaabbba.xl.mid r0bbbaaaabbba.xr}
noncomputable def hg0bbbaaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbbab : SqPack.T5.Cell19.CutGe.Sd933c59962c07100.fees.valid (1/512) (3/1024) r0bbbaaaabbbab = true := by rw [panel_eq (a := r0bbbaaaabbbab) (b := SqPack.T5.Cell19.CutGe.Sd933c59962c07100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd933c59962c07100.valid
theorem cents0bbbaaaabbbab : SqPack.T5.Cell19.CutGe.Sd933c59962c07100.fees.pass 35 25 (select hg0bbbaaaabbbab hw) (select vg0bbbaaaabbbab vw) = true := by decide +kernel
theorem g0bbbaaaabbbab : At table 35 25 (1/512) (3/1024) r0bbbaaaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbbab hg0bbbaaaabbbab vg0bbbaaaabbbab cents0bbbaaaabbbab
theorem g0bbbaaaabbba : At table 35 25 (1/512) (3/1024) r0bbbaaaabbba := cutX (region := r0bbbaaaabbba) g0bbbaaaabbbaa g0bbbaaaabbbab
noncomputable def r0bbbaaaabbbb : Panel := {r0bbbaaaabbb with yl := r0bbbaaaabbb.yl.mid r0bbbaaaabbb.yr}
noncomputable def r0bbbaaaabbbba : Panel := {r0bbbaaaabbbb with xr := r0bbbaaaabbbb.xl.mid r0bbbaaaabbbb.xr}
noncomputable def r0bbbaaaabbbbaa : Panel := {r0bbbaaaabbbba with yr := r0bbbaaaabbbba.yl.mid r0bbbaaaabbbba.yr}
noncomputable def r0bbbaaaabbbbaaa : Panel := {r0bbbaaaabbbbaa with xr := r0bbbaaaabbbbaa.xl.mid r0bbbaaaabbbbaa.xr}
noncomputable def hg0bbbaaaabbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S837a4785ba54a1c5.fees.valid (1/512) (3/1024) r0bbbaaaabbbbaaa = true := by rw [panel_eq (a := r0bbbaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S837a4785ba54a1c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S837a4785ba54a1c5.valid
theorem cents0bbbaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S837a4785ba54a1c5.fees.pass 35 25 (select hg0bbbaaaabbbbaaa hw) (select vg0bbbaaaabbbbaaa vw) = true := by decide +kernel
theorem g0bbbaaaabbbbaaa : At table 35 25 (1/512) (3/1024) r0bbbaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbbbaaa hg0bbbaaaabbbbaaa vg0bbbaaaabbbbaaa cents0bbbaaaabbbbaaa
noncomputable def r0bbbaaaabbbbaab : Panel := {r0bbbaaaabbbbaa with xl := r0bbbaaaabbbbaa.xl.mid r0bbbaaaabbbbaa.xr}
noncomputable def hg0bbbaaaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbbbaab : SqPack.T5.Cell19.CutGe.S62daa4c86cf0d950.fees.valid (1/512) (3/1024) r0bbbaaaabbbbaab = true := by rw [panel_eq (a := r0bbbaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S62daa4c86cf0d950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62daa4c86cf0d950.valid
theorem cents0bbbaaaabbbbaab : SqPack.T5.Cell19.CutGe.S62daa4c86cf0d950.fees.pass 35 25 (select hg0bbbaaaabbbbaab hw) (select vg0bbbaaaabbbbaab vw) = true := by decide +kernel
theorem g0bbbaaaabbbbaab : At table 35 25 (1/512) (3/1024) r0bbbaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbbbaab hg0bbbaaaabbbbaab vg0bbbaaaabbbbaab cents0bbbaaaabbbbaab
theorem g0bbbaaaabbbbaa : At table 35 25 (1/512) (3/1024) r0bbbaaaabbbbaa := cutX (region := r0bbbaaaabbbbaa) g0bbbaaaabbbbaaa g0bbbaaaabbbbaab
noncomputable def r0bbbaaaabbbbab : Panel := {r0bbbaaaabbbba with yl := r0bbbaaaabbbba.yl.mid r0bbbaaaabbbba.yr}
noncomputable def r0bbbaaaabbbbaba : Panel := {r0bbbaaaabbbbab with xr := r0bbbaaaabbbbab.xl.mid r0bbbaaaabbbbab.xr}
noncomputable def hg0bbbaaaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbbbaba : SqPack.T5.Cell19.CutGe.Sacffbdb1b6f47d3d.fees.valid (1/512) (3/1024) r0bbbaaaabbbbaba = true := by rw [panel_eq (a := r0bbbaaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sacffbdb1b6f47d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sacffbdb1b6f47d3d.valid
theorem cents0bbbaaaabbbbaba : SqPack.T5.Cell19.CutGe.Sacffbdb1b6f47d3d.fees.pass 35 25 (select hg0bbbaaaabbbbaba hw) (select vg0bbbaaaabbbbaba vw) = true := by decide +kernel
theorem g0bbbaaaabbbbaba : At table 35 25 (1/512) (3/1024) r0bbbaaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbbbaba hg0bbbaaaabbbbaba vg0bbbaaaabbbbaba cents0bbbaaaabbbbaba
noncomputable def r0bbbaaaabbbbabb : Panel := {r0bbbaaaabbbbab with xl := r0bbbaaaabbbbab.xl.mid r0bbbaaaabbbbab.xr}
noncomputable def hg0bbbaaaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbbbabb : SqPack.T5.Cell19.CutGe.S1f214ebb97ef2dd1.fees.valid (1/512) (3/1024) r0bbbaaaabbbbabb = true := by rw [panel_eq (a := r0bbbaaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S1f214ebb97ef2dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f214ebb97ef2dd1.valid
theorem cents0bbbaaaabbbbabb : SqPack.T5.Cell19.CutGe.S1f214ebb97ef2dd1.fees.pass 35 25 (select hg0bbbaaaabbbbabb hw) (select vg0bbbaaaabbbbabb vw) = true := by decide +kernel
theorem g0bbbaaaabbbbabb : At table 35 25 (1/512) (3/1024) r0bbbaaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbbbabb hg0bbbaaaabbbbabb vg0bbbaaaabbbbabb cents0bbbaaaabbbbabb
theorem g0bbbaaaabbbbab : At table 35 25 (1/512) (3/1024) r0bbbaaaabbbbab := cutX (region := r0bbbaaaabbbbab) g0bbbaaaabbbbaba g0bbbaaaabbbbabb
theorem g0bbbaaaabbbba : At table 35 25 (1/512) (3/1024) r0bbbaaaabbbba := cutY (region := r0bbbaaaabbbba) g0bbbaaaabbbbaa g0bbbaaaabbbbab
noncomputable def r0bbbaaaabbbbb : Panel := {r0bbbaaaabbbb with xl := r0bbbaaaabbbb.xl.mid r0bbbaaaabbbb.xr}
noncomputable def hg0bbbaaaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbbbb : SqPack.T5.Cell19.CutGe.Sb1c68d1e6f5fc910.fees.valid (1/512) (3/1024) r0bbbaaaabbbbb = true := by rw [panel_eq (a := r0bbbaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sb1c68d1e6f5fc910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1c68d1e6f5fc910.valid
theorem cents0bbbaaaabbbbb : SqPack.T5.Cell19.CutGe.Sb1c68d1e6f5fc910.fees.pass 35 25 (select hg0bbbaaaabbbbb hw) (select vg0bbbaaaabbbbb vw) = true := by decide +kernel
theorem g0bbbaaaabbbbb : At table 35 25 (1/512) (3/1024) r0bbbaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbbbb hg0bbbaaaabbbbb vg0bbbaaaabbbbb cents0bbbaaaabbbbb
theorem g0bbbaaaabbbb : At table 35 25 (1/512) (3/1024) r0bbbaaaabbbb := cutX (region := r0bbbaaaabbbb) g0bbbaaaabbbba g0bbbaaaabbbbb
theorem g0bbbaaaabbb : At table 35 25 (1/512) (3/1024) r0bbbaaaabbb := cutY (region := r0bbbaaaabbb) g0bbbaaaabbba g0bbbaaaabbbb
theorem g0bbbaaaabb : At table 35 25 (1/512) (3/1024) r0bbbaaaabb := cutX (region := r0bbbaaaabb) g0bbbaaaabba g0bbbaaaabbb
theorem g0bbbaaaab : At table 35 25 (1/512) (3/1024) r0bbbaaaab := cutY (region := r0bbbaaaab) g0bbbaaaaba g0bbbaaaabb
theorem g0bbbaaaa : At table 35 25 (1/512) (3/1024) r0bbbaaaa := cutX (region := r0bbbaaaa) g0bbbaaaaa g0bbbaaaab
#print axioms g0bbbaaaa
end SqPack.T5.Cell19.Cut35N25B0
