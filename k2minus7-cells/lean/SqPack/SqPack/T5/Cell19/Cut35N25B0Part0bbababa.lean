import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1230
import SqPack.T5.Cell19.CutGe1231
import SqPack.T5.Cell19.CutGe1232
import SqPack.T5.Cell19.CutGe1233
import SqPack.T5.Cell19.CutGe1235
import SqPack.T5.Cell19.CutGe1236
import SqPack.T5.Cell19.CutGe1237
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
noncomputable def r0bbababa : Panel := {r0bbabab with xr := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def r0bbababaa : Panel := {r0bbababa with yr := r0bbababa.yl.mid r0bbababa.yr}
noncomputable def r0bbababaaa : Panel := {r0bbababaa with xr := r0bbababaa.xl.mid r0bbababaa.xr}
noncomputable def hg0bbababaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaaa : SqPack.T5.Cell19.CutGe.Sd44c7ca0347bbb79.fees.valid (3/2048) (1/512) r0bbababaaa = true := by rw [panel_eq (a := r0bbababaaa) (b := SqPack.T5.Cell19.CutGe.Sd44c7ca0347bbb79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd44c7ca0347bbb79.valid
theorem cents0bbababaaa : SqPack.T5.Cell19.CutGe.Sd44c7ca0347bbb79.fees.pass 35 25 (select hg0bbababaaa hw) (select vg0bbababaaa vw) = true := by decide +kernel
theorem g0bbababaaa : At table 35 25 (3/2048) (1/512) r0bbababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaaa hg0bbababaaa vg0bbababaaa cents0bbababaaa
noncomputable def r0bbababaab : Panel := {r0bbababaa with xl := r0bbababaa.xl.mid r0bbababaa.xr}
noncomputable def r0bbababaaba : Panel := {r0bbababaab with yr := r0bbababaab.yl.mid r0bbababaab.yr}
noncomputable def r0bbababaabaa : Panel := {r0bbababaaba with xr := r0bbababaaba.xl.mid r0bbababaaba.xr}
noncomputable def hg0bbababaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaabaa : SqPack.T5.Cell19.CutGe.S49c9aafc90516c9f.fees.valid (3/2048) (1/512) r0bbababaabaa = true := by rw [panel_eq (a := r0bbababaabaa) (b := SqPack.T5.Cell19.CutGe.S49c9aafc90516c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49c9aafc90516c9f.valid
theorem cents0bbababaabaa : SqPack.T5.Cell19.CutGe.S49c9aafc90516c9f.fees.pass 35 25 (select hg0bbababaabaa hw) (select vg0bbababaabaa vw) = true := by decide +kernel
theorem g0bbababaabaa : At table 35 25 (3/2048) (1/512) r0bbababaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaabaa hg0bbababaabaa vg0bbababaabaa cents0bbababaabaa
noncomputable def r0bbababaabab : Panel := {r0bbababaaba with xl := r0bbababaaba.xl.mid r0bbababaaba.xr}
noncomputable def hg0bbababaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaabab : SqPack.T5.Cell19.CutGe.S0096157834c82fd7.fees.valid (3/2048) (1/512) r0bbababaabab = true := by rw [panel_eq (a := r0bbababaabab) (b := SqPack.T5.Cell19.CutGe.S0096157834c82fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0096157834c82fd7.valid
theorem cents0bbababaabab : SqPack.T5.Cell19.CutGe.S0096157834c82fd7.fees.pass 35 25 (select hg0bbababaabab hw) (select vg0bbababaabab vw) = true := by decide +kernel
theorem g0bbababaabab : At table 35 25 (3/2048) (1/512) r0bbababaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaabab hg0bbababaabab vg0bbababaabab cents0bbababaabab
theorem g0bbababaaba : At table 35 25 (3/2048) (1/512) r0bbababaaba := cutX (region := r0bbababaaba) g0bbababaabaa g0bbababaabab
noncomputable def r0bbababaabb : Panel := {r0bbababaab with yl := r0bbababaab.yl.mid r0bbababaab.yr}
noncomputable def r0bbababaabba : Panel := {r0bbababaabb with xr := r0bbababaabb.xl.mid r0bbababaabb.xr}
noncomputable def hg0bbababaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaabba : SqPack.T5.Cell19.CutGe.S5bfe4931a199323d.fees.valid (3/2048) (1/512) r0bbababaabba = true := by rw [panel_eq (a := r0bbababaabba) (b := SqPack.T5.Cell19.CutGe.S5bfe4931a199323d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bfe4931a199323d.valid
theorem cents0bbababaabba : SqPack.T5.Cell19.CutGe.S5bfe4931a199323d.fees.pass 35 25 (select hg0bbababaabba hw) (select vg0bbababaabba vw) = true := by decide +kernel
theorem g0bbababaabba : At table 35 25 (3/2048) (1/512) r0bbababaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaabba hg0bbababaabba vg0bbababaabba cents0bbababaabba
noncomputable def r0bbababaabbb : Panel := {r0bbababaabb with xl := r0bbababaabb.xl.mid r0bbababaabb.xr}
noncomputable def hg0bbababaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaabbb : SqPack.T5.Cell19.CutGe.Sfaabe7c8ff5d64fb.fees.valid (3/2048) (1/512) r0bbababaabbb = true := by rw [panel_eq (a := r0bbababaabbb) (b := SqPack.T5.Cell19.CutGe.Sfaabe7c8ff5d64fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfaabe7c8ff5d64fb.valid
theorem cents0bbababaabbb : SqPack.T5.Cell19.CutGe.Sfaabe7c8ff5d64fb.fees.pass 35 25 (select hg0bbababaabbb hw) (select vg0bbababaabbb vw) = true := by decide +kernel
theorem g0bbababaabbb : At table 35 25 (3/2048) (1/512) r0bbababaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaabbb hg0bbababaabbb vg0bbababaabbb cents0bbababaabbb
theorem g0bbababaabb : At table 35 25 (3/2048) (1/512) r0bbababaabb := cutX (region := r0bbababaabb) g0bbababaabba g0bbababaabbb
theorem g0bbababaab : At table 35 25 (3/2048) (1/512) r0bbababaab := cutY (region := r0bbababaab) g0bbababaaba g0bbababaabb
theorem g0bbababaa : At table 35 25 (3/2048) (1/512) r0bbababaa := cutX (region := r0bbababaa) g0bbababaaa g0bbababaab
noncomputable def r0bbababab : Panel := {r0bbababa with yl := r0bbababa.yl.mid r0bbababa.yr}
noncomputable def r0bbabababa : Panel := {r0bbababab with xr := r0bbababab.xl.mid r0bbababab.xr}
noncomputable def r0bbabababaa : Panel := {r0bbabababa with yr := r0bbabababa.yl.mid r0bbabababa.yr}
noncomputable def r0bbabababaaa : Panel := {r0bbabababaa with xr := r0bbabababaa.xl.mid r0bbabababaa.xr}
noncomputable def r0bbabababaaaa : Panel := {r0bbabababaaa with yr := r0bbabababaaa.yl.mid r0bbabababaaa.yr}
noncomputable def hg0bbabababaaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababaaaa : SqPack.T5.Cell19.CutGe.S5228ac7bdff5c2ea.fees.valid (3/2048) (1/512) r0bbabababaaaa = true := by rw [panel_eq (a := r0bbabababaaaa) (b := SqPack.T5.Cell19.CutGe.S5228ac7bdff5c2ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5228ac7bdff5c2ea.valid
theorem cents0bbabababaaaa : SqPack.T5.Cell19.CutGe.S5228ac7bdff5c2ea.fees.pass 35 25 (select hg0bbabababaaaa hw) (select vg0bbabababaaaa vw) = true := by decide +kernel
theorem g0bbabababaaaa : At table 35 25 (3/2048) (1/512) r0bbabababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababaaaa hg0bbabababaaaa vg0bbabababaaaa cents0bbabababaaaa
noncomputable def r0bbabababaaab : Panel := {r0bbabababaaa with yl := r0bbabababaaa.yl.mid r0bbabababaaa.yr}
noncomputable def hg0bbabababaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababaaab : SqPack.T5.Cell19.CutGe.Sf53e7cc0bb915502.fees.valid (3/2048) (1/512) r0bbabababaaab = true := by rw [panel_eq (a := r0bbabababaaab) (b := SqPack.T5.Cell19.CutGe.Sf53e7cc0bb915502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf53e7cc0bb915502.valid
theorem cents0bbabababaaab : SqPack.T5.Cell19.CutGe.Sf53e7cc0bb915502.fees.pass 35 25 (select hg0bbabababaaab hw) (select vg0bbabababaaab vw) = true := by decide +kernel
theorem g0bbabababaaab : At table 35 25 (3/2048) (1/512) r0bbabababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababaaab hg0bbabababaaab vg0bbabababaaab cents0bbabababaaab
theorem g0bbabababaaa : At table 35 25 (3/2048) (1/512) r0bbabababaaa := cutY (region := r0bbabababaaa) g0bbabababaaaa g0bbabababaaab
noncomputable def r0bbabababaab : Panel := {r0bbabababaa with xl := r0bbabababaa.xl.mid r0bbabababaa.xr}
noncomputable def r0bbabababaaba : Panel := {r0bbabababaab with yr := r0bbabababaab.yl.mid r0bbabababaab.yr}
noncomputable def hg0bbabababaaba : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababaaba : SqPack.T5.Cell19.CutGe.S1fe2d5f442ede8de.fees.valid (3/2048) (1/512) r0bbabababaaba = true := by rw [panel_eq (a := r0bbabababaaba) (b := SqPack.T5.Cell19.CutGe.S1fe2d5f442ede8de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fe2d5f442ede8de.valid
theorem cents0bbabababaaba : SqPack.T5.Cell19.CutGe.S1fe2d5f442ede8de.fees.pass 35 25 (select hg0bbabababaaba hw) (select vg0bbabababaaba vw) = true := by decide +kernel
theorem g0bbabababaaba : At table 35 25 (3/2048) (1/512) r0bbabababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababaaba hg0bbabababaaba vg0bbabababaaba cents0bbabababaaba
noncomputable def r0bbabababaabb : Panel := {r0bbabababaab with yl := r0bbabababaab.yl.mid r0bbabababaab.yr}
noncomputable def hg0bbabababaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababaabb : SqPack.T5.Cell19.CutGe.S3da1bff003de738f.fees.valid (3/2048) (1/512) r0bbabababaabb = true := by rw [panel_eq (a := r0bbabababaabb) (b := SqPack.T5.Cell19.CutGe.S3da1bff003de738f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3da1bff003de738f.valid
theorem cents0bbabababaabb : SqPack.T5.Cell19.CutGe.S3da1bff003de738f.fees.pass 35 25 (select hg0bbabababaabb hw) (select vg0bbabababaabb vw) = true := by decide +kernel
theorem g0bbabababaabb : At table 35 25 (3/2048) (1/512) r0bbabababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababaabb hg0bbabababaabb vg0bbabababaabb cents0bbabababaabb
theorem g0bbabababaab : At table 35 25 (3/2048) (1/512) r0bbabababaab := cutY (region := r0bbabababaab) g0bbabababaaba g0bbabababaabb
theorem g0bbabababaa : At table 35 25 (3/2048) (1/512) r0bbabababaa := cutX (region := r0bbabababaa) g0bbabababaaa g0bbabababaab
noncomputable def r0bbabababab : Panel := {r0bbabababa with yl := r0bbabababa.yl.mid r0bbabababa.yr}
noncomputable def hg0bbabababab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababab : SqPack.T5.Cell19.CutGe.S6eed6e037be8d9de.fees.valid (3/2048) (1/512) r0bbabababab = true := by rw [panel_eq (a := r0bbabababab) (b := SqPack.T5.Cell19.CutGe.S6eed6e037be8d9de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6eed6e037be8d9de.valid
theorem cents0bbabababab : SqPack.T5.Cell19.CutGe.S6eed6e037be8d9de.fees.pass 35 25 (select hg0bbabababab hw) (select vg0bbabababab vw) = true := by decide +kernel
theorem g0bbabababab : At table 35 25 (3/2048) (1/512) r0bbabababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababab hg0bbabababab vg0bbabababab cents0bbabababab
theorem g0bbabababa : At table 35 25 (3/2048) (1/512) r0bbabababa := cutY (region := r0bbabababa) g0bbabababaa g0bbabababab
noncomputable def r0bbabababb : Panel := {r0bbababab with xl := r0bbababab.xl.mid r0bbababab.xr}
noncomputable def r0bbabababba : Panel := {r0bbabababb with yr := r0bbabababb.yl.mid r0bbabababb.yr}
noncomputable def r0bbabababbaa : Panel := {r0bbabababba with xr := r0bbabababba.xl.mid r0bbabababba.xr}
noncomputable def r0bbabababbaaa : Panel := {r0bbabababbaa with yr := r0bbabababbaa.yl.mid r0bbabababbaa.yr}
noncomputable def hg0bbabababbaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbaaa : SqPack.T5.Cell19.CutGe.S3381c507ffc6c66b.fees.valid (3/2048) (1/512) r0bbabababbaaa = true := by rw [panel_eq (a := r0bbabababbaaa) (b := SqPack.T5.Cell19.CutGe.S3381c507ffc6c66b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3381c507ffc6c66b.valid
theorem cents0bbabababbaaa : SqPack.T5.Cell19.CutGe.S3381c507ffc6c66b.fees.pass 35 25 (select hg0bbabababbaaa hw) (select vg0bbabababbaaa vw) = true := by decide +kernel
theorem g0bbabababbaaa : At table 35 25 (3/2048) (1/512) r0bbabababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbaaa hg0bbabababbaaa vg0bbabababbaaa cents0bbabababbaaa
noncomputable def r0bbabababbaab : Panel := {r0bbabababbaa with yl := r0bbabababbaa.yl.mid r0bbabababbaa.yr}
noncomputable def hg0bbabababbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbaab : SqPack.T5.Cell19.CutGe.S2e7eb38706ec605a.fees.valid (3/2048) (1/512) r0bbabababbaab = true := by rw [panel_eq (a := r0bbabababbaab) (b := SqPack.T5.Cell19.CutGe.S2e7eb38706ec605a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e7eb38706ec605a.valid
theorem cents0bbabababbaab : SqPack.T5.Cell19.CutGe.S2e7eb38706ec605a.fees.pass 35 25 (select hg0bbabababbaab hw) (select vg0bbabababbaab vw) = true := by decide +kernel
theorem g0bbabababbaab : At table 35 25 (3/2048) (1/512) r0bbabababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbaab hg0bbabababbaab vg0bbabababbaab cents0bbabababbaab
theorem g0bbabababbaa : At table 35 25 (3/2048) (1/512) r0bbabababbaa := cutY (region := r0bbabababbaa) g0bbabababbaaa g0bbabababbaab
noncomputable def r0bbabababbab : Panel := {r0bbabababba with xl := r0bbabababba.xl.mid r0bbabababba.xr}
noncomputable def r0bbabababbaba : Panel := {r0bbabababbab with yr := r0bbabababbab.yl.mid r0bbabababbab.yr}
noncomputable def r0bbabababbabaa : Panel := {r0bbabababbaba with xr := r0bbabababbaba.xl.mid r0bbabababbaba.xr}
noncomputable def r0bbabababbabaaa : Panel := {r0bbabababbabaa with yr := r0bbabababbabaa.yl.mid r0bbabababbabaa.yr}
noncomputable def r0bbabababbabaaaa : Panel := {r0bbabababbabaaa with xr := r0bbabababbabaaa.xl.mid r0bbabababbabaaa.xr}
noncomputable def hg0bbabababbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbabaaaa : SqPack.T5.Cell19.CutGe.Sa18c0a12e73f36e7.fees.valid (3/2048) (1/512) r0bbabababbabaaaa = true := by rw [panel_eq (a := r0bbabababbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sa18c0a12e73f36e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa18c0a12e73f36e7.valid
theorem cents0bbabababbabaaaa : SqPack.T5.Cell19.CutGe.Sa18c0a12e73f36e7.fees.pass 35 25 (select hg0bbabababbabaaaa hw) (select vg0bbabababbabaaaa vw) = true := by decide +kernel
theorem g0bbabababbabaaaa : At table 35 25 (3/2048) (1/512) r0bbabababbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbabaaaa hg0bbabababbabaaaa vg0bbabababbabaaaa cents0bbabababbabaaaa
noncomputable def r0bbabababbabaaab : Panel := {r0bbabababbabaaa with xl := r0bbabababbabaaa.xl.mid r0bbabababbabaaa.xr}
noncomputable def hg0bbabababbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbabaaab : SqPack.T5.Cell19.CutGe.S7c375cd45d024eea.fees.valid (3/2048) (1/512) r0bbabababbabaaab = true := by rw [panel_eq (a := r0bbabababbabaaab) (b := SqPack.T5.Cell19.CutGe.S7c375cd45d024eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c375cd45d024eea.valid
theorem cents0bbabababbabaaab : SqPack.T5.Cell19.CutGe.S7c375cd45d024eea.fees.pass 35 25 (select hg0bbabababbabaaab hw) (select vg0bbabababbabaaab vw) = true := by decide +kernel
theorem g0bbabababbabaaab : At table 35 25 (3/2048) (1/512) r0bbabababbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbabaaab hg0bbabababbabaaab vg0bbabababbabaaab cents0bbabababbabaaab
theorem g0bbabababbabaaa : At table 35 25 (3/2048) (1/512) r0bbabababbabaaa := cutX (region := r0bbabababbabaaa) g0bbabababbabaaaa g0bbabababbabaaab
noncomputable def r0bbabababbabaab : Panel := {r0bbabababbabaa with yl := r0bbabababbabaa.yl.mid r0bbabababbabaa.yr}
noncomputable def r0bbabababbabaaba : Panel := {r0bbabababbabaab with xr := r0bbabababbabaab.xl.mid r0bbabababbabaab.xr}
noncomputable def r0bbabababbabaabaa : Panel := {r0bbabababbabaaba with yr := r0bbabababbabaaba.yl.mid r0bbabababbabaaba.yr}
noncomputable def hg0bbabababbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbabaabaa : SqPack.T5.Cell19.CutGe.Sa141aa0c2b1c7b92.fees.valid (3/2048) (1/512) r0bbabababbabaabaa = true := by rw [panel_eq (a := r0bbabababbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sa141aa0c2b1c7b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa141aa0c2b1c7b92.valid
theorem cents0bbabababbabaabaa : SqPack.T5.Cell19.CutGe.Sa141aa0c2b1c7b92.fees.pass 35 25 (select hg0bbabababbabaabaa hw) (select vg0bbabababbabaabaa vw) = true := by decide +kernel
theorem g0bbabababbabaabaa : At table 35 25 (3/2048) (1/512) r0bbabababbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbabaabaa hg0bbabababbabaabaa vg0bbabababbabaabaa cents0bbabababbabaabaa
noncomputable def r0bbabababbabaabab : Panel := {r0bbabababbabaaba with yl := r0bbabababbabaaba.yl.mid r0bbabababbabaaba.yr}
noncomputable def hg0bbabababbabaabab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbabaabab : SqPack.T5.Cell19.CutGe.Sf268b1f6013130d5.fees.valid (3/2048) (1/512) r0bbabababbabaabab = true := by rw [panel_eq (a := r0bbabababbabaabab) (b := SqPack.T5.Cell19.CutGe.Sf268b1f6013130d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf268b1f6013130d5.valid
theorem cents0bbabababbabaabab : SqPack.T5.Cell19.CutGe.Sf268b1f6013130d5.fees.pass 35 25 (select hg0bbabababbabaabab hw) (select vg0bbabababbabaabab vw) = true := by decide +kernel
theorem g0bbabababbabaabab : At table 35 25 (3/2048) (1/512) r0bbabababbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbabaabab hg0bbabababbabaabab vg0bbabababbabaabab cents0bbabababbabaabab
theorem g0bbabababbabaaba : At table 35 25 (3/2048) (1/512) r0bbabababbabaaba := cutY (region := r0bbabababbabaaba) g0bbabababbabaabaa g0bbabababbabaabab
noncomputable def r0bbabababbabaabb : Panel := {r0bbabababbabaab with xl := r0bbabababbabaab.xl.mid r0bbabababbabaab.xr}
noncomputable def hg0bbabababbabaabb : List (List ℕ) := [[2,0,0,0,4],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbabaabb : SqPack.T5.Cell19.CutGe.S6a37d854097d62fb.fees.valid (3/2048) (1/512) r0bbabababbabaabb = true := by rw [panel_eq (a := r0bbabababbabaabb) (b := SqPack.T5.Cell19.CutGe.S6a37d854097d62fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a37d854097d62fb.valid
theorem cents0bbabababbabaabb : SqPack.T5.Cell19.CutGe.S6a37d854097d62fb.fees.pass 35 25 (select hg0bbabababbabaabb hw) (select vg0bbabababbabaabb vw) = true := by decide +kernel
theorem g0bbabababbabaabb : At table 35 25 (3/2048) (1/512) r0bbabababbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbabaabb hg0bbabababbabaabb vg0bbabababbabaabb cents0bbabababbabaabb
theorem g0bbabababbabaab : At table 35 25 (3/2048) (1/512) r0bbabababbabaab := cutX (region := r0bbabababbabaab) g0bbabababbabaaba g0bbabababbabaabb
theorem g0bbabababbabaa : At table 35 25 (3/2048) (1/512) r0bbabababbabaa := cutY (region := r0bbabababbabaa) g0bbabababbabaaa g0bbabababbabaab
noncomputable def r0bbabababbabab : Panel := {r0bbabababbaba with xl := r0bbabababbaba.xl.mid r0bbabababbaba.xr}
noncomputable def hg0bbabababbabab : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbabab : SqPack.T5.Cell19.CutGe.Sc9f8dfb0a38c3a48.fees.valid (3/2048) (1/512) r0bbabababbabab = true := by rw [panel_eq (a := r0bbabababbabab) (b := SqPack.T5.Cell19.CutGe.Sc9f8dfb0a38c3a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9f8dfb0a38c3a48.valid
theorem cents0bbabababbabab : SqPack.T5.Cell19.CutGe.Sc9f8dfb0a38c3a48.fees.pass 35 25 (select hg0bbabababbabab hw) (select vg0bbabababbabab vw) = true := by decide +kernel
theorem g0bbabababbabab : At table 35 25 (3/2048) (1/512) r0bbabababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbabab hg0bbabababbabab vg0bbabababbabab cents0bbabababbabab
theorem g0bbabababbaba : At table 35 25 (3/2048) (1/512) r0bbabababbaba := cutX (region := r0bbabababbaba) g0bbabababbabaa g0bbabababbabab
noncomputable def r0bbabababbabb : Panel := {r0bbabababbab with yl := r0bbabababbab.yl.mid r0bbabababbab.yr}
noncomputable def r0bbabababbabba : Panel := {r0bbabababbabb with xr := r0bbabababbabb.xl.mid r0bbabababbabb.xr}
noncomputable def r0bbabababbabbaa : Panel := {r0bbabababbabba with yr := r0bbabababbabba.yl.mid r0bbabababbabba.yr}
noncomputable def r0bbabababbabbaaa : Panel := {r0bbabababbabbaa with xr := r0bbabababbabbaa.xl.mid r0bbabababbabbaa.xr}
noncomputable def hg0bbabababbabbaaa : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbabbaaa : SqPack.T5.Cell19.CutGe.Sa40210f79246a9c8.fees.valid (3/2048) (1/512) r0bbabababbabbaaa = true := by rw [panel_eq (a := r0bbabababbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sa40210f79246a9c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa40210f79246a9c8.valid
theorem cents0bbabababbabbaaa : SqPack.T5.Cell19.CutGe.Sa40210f79246a9c8.fees.pass 35 25 (select hg0bbabababbabbaaa hw) (select vg0bbabababbabbaaa vw) = true := by decide +kernel
theorem g0bbabababbabbaaa : At table 35 25 (3/2048) (1/512) r0bbabababbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbabbaaa hg0bbabababbabbaaa vg0bbabababbabbaaa cents0bbabababbabbaaa
noncomputable def r0bbabababbabbaab : Panel := {r0bbabababbabbaa with xl := r0bbabababbabbaa.xl.mid r0bbabababbabbaa.xr}
noncomputable def hg0bbabababbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbabbaab : SqPack.T5.Cell19.CutGe.Se7adcb29831cf711.fees.valid (3/2048) (1/512) r0bbabababbabbaab = true := by rw [panel_eq (a := r0bbabababbabbaab) (b := SqPack.T5.Cell19.CutGe.Se7adcb29831cf711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7adcb29831cf711.valid
theorem cents0bbabababbabbaab : SqPack.T5.Cell19.CutGe.Se7adcb29831cf711.fees.pass 35 25 (select hg0bbabababbabbaab hw) (select vg0bbabababbabbaab vw) = true := by decide +kernel
theorem g0bbabababbabbaab : At table 35 25 (3/2048) (1/512) r0bbabababbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbabbaab hg0bbabababbabbaab vg0bbabababbabbaab cents0bbabababbabbaab
theorem g0bbabababbabbaa : At table 35 25 (3/2048) (1/512) r0bbabababbabbaa := cutX (region := r0bbabababbabbaa) g0bbabababbabbaaa g0bbabababbabbaab
noncomputable def r0bbabababbabbab : Panel := {r0bbabababbabba with yl := r0bbabababbabba.yl.mid r0bbabababbabba.yr}
noncomputable def r0bbabababbabbaba : Panel := {r0bbabababbabbab with xr := r0bbabababbabbab.xl.mid r0bbabababbabbab.xr}
noncomputable def hg0bbabababbabbaba : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbabbaba : SqPack.T5.Cell19.CutGe.S6f47038405ae2253.fees.valid (3/2048) (1/512) r0bbabababbabbaba = true := by rw [panel_eq (a := r0bbabababbabbaba) (b := SqPack.T5.Cell19.CutGe.S6f47038405ae2253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f47038405ae2253.valid
theorem cents0bbabababbabbaba : SqPack.T5.Cell19.CutGe.S6f47038405ae2253.fees.pass 35 25 (select hg0bbabababbabbaba hw) (select vg0bbabababbabbaba vw) = true := by decide +kernel
theorem g0bbabababbabbaba : At table 35 25 (3/2048) (1/512) r0bbabababbabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbabbaba hg0bbabababbabbaba vg0bbabababbabbaba cents0bbabababbabbaba
noncomputable def r0bbabababbabbabb : Panel := {r0bbabababbabbab with xl := r0bbabababbabbab.xl.mid r0bbabababbabbab.xr}
noncomputable def hg0bbabababbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbabbabb : SqPack.T5.Cell19.CutGe.S4bc32b13833f9ec7.fees.valid (3/2048) (1/512) r0bbabababbabbabb = true := by rw [panel_eq (a := r0bbabababbabbabb) (b := SqPack.T5.Cell19.CutGe.S4bc32b13833f9ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4bc32b13833f9ec7.valid
theorem cents0bbabababbabbabb : SqPack.T5.Cell19.CutGe.S4bc32b13833f9ec7.fees.pass 35 25 (select hg0bbabababbabbabb hw) (select vg0bbabababbabbabb vw) = true := by decide +kernel
theorem g0bbabababbabbabb : At table 35 25 (3/2048) (1/512) r0bbabababbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbabbabb hg0bbabababbabbabb vg0bbabababbabbabb cents0bbabababbabbabb
theorem g0bbabababbabbab : At table 35 25 (3/2048) (1/512) r0bbabababbabbab := cutX (region := r0bbabababbabbab) g0bbabababbabbaba g0bbabababbabbabb
theorem g0bbabababbabba : At table 35 25 (3/2048) (1/512) r0bbabababbabba := cutY (region := r0bbabababbabba) g0bbabababbabbaa g0bbabababbabbab
noncomputable def r0bbabababbabbb : Panel := {r0bbabababbabb with xl := r0bbabababbabb.xl.mid r0bbabababbabb.xr}
noncomputable def hg0bbabababbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbabbb : SqPack.T5.Cell19.CutGe.Sc673f336cc4b296d.fees.valid (3/2048) (1/512) r0bbabababbabbb = true := by rw [panel_eq (a := r0bbabababbabbb) (b := SqPack.T5.Cell19.CutGe.Sc673f336cc4b296d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc673f336cc4b296d.valid
theorem cents0bbabababbabbb : SqPack.T5.Cell19.CutGe.Sc673f336cc4b296d.fees.pass 35 25 (select hg0bbabababbabbb hw) (select vg0bbabababbabbb vw) = true := by decide +kernel
theorem g0bbabababbabbb : At table 35 25 (3/2048) (1/512) r0bbabababbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbabbb hg0bbabababbabbb vg0bbabababbabbb cents0bbabababbabbb
theorem g0bbabababbabb : At table 35 25 (3/2048) (1/512) r0bbabababbabb := cutX (region := r0bbabababbabb) g0bbabababbabba g0bbabababbabbb
theorem g0bbabababbab : At table 35 25 (3/2048) (1/512) r0bbabababbab := cutY (region := r0bbabababbab) g0bbabababbaba g0bbabababbabb
theorem g0bbabababba : At table 35 25 (3/2048) (1/512) r0bbabababba := cutX (region := r0bbabababba) g0bbabababbaa g0bbabababbab
noncomputable def r0bbabababbb : Panel := {r0bbabababb with yl := r0bbabababb.yl.mid r0bbabababb.yr}
noncomputable def r0bbabababbba : Panel := {r0bbabababbb with xr := r0bbabababbb.xl.mid r0bbabababbb.xr}
noncomputable def hg0bbabababbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbba : SqPack.T5.Cell19.CutGe.S5e1e7bdb8251f485.fees.valid (3/2048) (1/512) r0bbabababbba = true := by rw [panel_eq (a := r0bbabababbba) (b := SqPack.T5.Cell19.CutGe.S5e1e7bdb8251f485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e1e7bdb8251f485.valid
theorem cents0bbabababbba : SqPack.T5.Cell19.CutGe.S5e1e7bdb8251f485.fees.pass 35 25 (select hg0bbabababbba hw) (select vg0bbabababbba vw) = true := by decide +kernel
theorem g0bbabababbba : At table 35 25 (3/2048) (1/512) r0bbabababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbba hg0bbabababbba vg0bbabababbba cents0bbabababbba
noncomputable def r0bbabababbbb : Panel := {r0bbabababbb with xl := r0bbabababbb.xl.mid r0bbabababbb.xr}
noncomputable def r0bbabababbbba : Panel := {r0bbabababbbb with yr := r0bbabababbbb.yl.mid r0bbabababbbb.yr}
noncomputable def r0bbabababbbbaa : Panel := {r0bbabababbbba with xr := r0bbabababbbba.xl.mid r0bbabababbbba.xr}
noncomputable def r0bbabababbbbaaa : Panel := {r0bbabababbbbaa with yr := r0bbabababbbbaa.yl.mid r0bbabababbbbaa.yr}
noncomputable def r0bbabababbbbaaaa : Panel := {r0bbabababbbbaaa with xr := r0bbabababbbbaaa.xl.mid r0bbabababbbbaaa.xr}
noncomputable def hg0bbabababbbbaaaa : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbbbaaaa : SqPack.T5.Cell19.CutGe.S050547e95a0bf7cf.fees.valid (3/2048) (1/512) r0bbabababbbbaaaa = true := by rw [panel_eq (a := r0bbabababbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S050547e95a0bf7cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S050547e95a0bf7cf.valid
theorem cents0bbabababbbbaaaa : SqPack.T5.Cell19.CutGe.S050547e95a0bf7cf.fees.pass 35 25 (select hg0bbabababbbbaaaa hw) (select vg0bbabababbbbaaaa vw) = true := by decide +kernel
theorem g0bbabababbbbaaaa : At table 35 25 (3/2048) (1/512) r0bbabababbbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbbbaaaa hg0bbabababbbbaaaa vg0bbabababbbbaaaa cents0bbabababbbbaaaa
noncomputable def r0bbabababbbbaaab : Panel := {r0bbabababbbbaaa with xl := r0bbabababbbbaaa.xl.mid r0bbabababbbbaaa.xr}
noncomputable def hg0bbabababbbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbbbaaab : SqPack.T5.Cell19.CutGe.Sf29882327c232dc5.fees.valid (3/2048) (1/512) r0bbabababbbbaaab = true := by rw [panel_eq (a := r0bbabababbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sf29882327c232dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf29882327c232dc5.valid
theorem cents0bbabababbbbaaab : SqPack.T5.Cell19.CutGe.Sf29882327c232dc5.fees.pass 35 25 (select hg0bbabababbbbaaab hw) (select vg0bbabababbbbaaab vw) = true := by decide +kernel
theorem g0bbabababbbbaaab : At table 35 25 (3/2048) (1/512) r0bbabababbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbbbaaab hg0bbabababbbbaaab vg0bbabababbbbaaab cents0bbabababbbbaaab
theorem g0bbabababbbbaaa : At table 35 25 (3/2048) (1/512) r0bbabababbbbaaa := cutX (region := r0bbabababbbbaaa) g0bbabababbbbaaaa g0bbabababbbbaaab
noncomputable def r0bbabababbbbaab : Panel := {r0bbabababbbbaa with yl := r0bbabababbbbaa.yl.mid r0bbabababbbbaa.yr}
noncomputable def r0bbabababbbbaaba : Panel := {r0bbabababbbbaab with xr := r0bbabababbbbaab.xl.mid r0bbabababbbbaab.xr}
noncomputable def hg0bbabababbbbaaba : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbbbaaba : SqPack.T5.Cell19.CutGe.Scb35c83f4b618156.fees.valid (3/2048) (1/512) r0bbabababbbbaaba = true := by rw [panel_eq (a := r0bbabababbbbaaba) (b := SqPack.T5.Cell19.CutGe.Scb35c83f4b618156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb35c83f4b618156.valid
theorem cents0bbabababbbbaaba : SqPack.T5.Cell19.CutGe.Scb35c83f4b618156.fees.pass 35 25 (select hg0bbabababbbbaaba hw) (select vg0bbabababbbbaaba vw) = true := by decide +kernel
theorem g0bbabababbbbaaba : At table 35 25 (3/2048) (1/512) r0bbabababbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbbbaaba hg0bbabababbbbaaba vg0bbabababbbbaaba cents0bbabababbbbaaba
noncomputable def r0bbabababbbbaabb : Panel := {r0bbabababbbbaab with xl := r0bbabababbbbaab.xl.mid r0bbabababbbbaab.xr}
noncomputable def hg0bbabababbbbaabb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbbbaabb : SqPack.T5.Cell19.CutGe.Sfaa33785060ec785.fees.valid (3/2048) (1/512) r0bbabababbbbaabb = true := by rw [panel_eq (a := r0bbabababbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sfaa33785060ec785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfaa33785060ec785.valid
theorem cents0bbabababbbbaabb : SqPack.T5.Cell19.CutGe.Sfaa33785060ec785.fees.pass 35 25 (select hg0bbabababbbbaabb hw) (select vg0bbabababbbbaabb vw) = true := by decide +kernel
theorem g0bbabababbbbaabb : At table 35 25 (3/2048) (1/512) r0bbabababbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbbbaabb hg0bbabababbbbaabb vg0bbabababbbbaabb cents0bbabababbbbaabb
theorem g0bbabababbbbaab : At table 35 25 (3/2048) (1/512) r0bbabababbbbaab := cutX (region := r0bbabababbbbaab) g0bbabababbbbaaba g0bbabababbbbaabb
theorem g0bbabababbbbaa : At table 35 25 (3/2048) (1/512) r0bbabababbbbaa := cutY (region := r0bbabababbbbaa) g0bbabababbbbaaa g0bbabababbbbaab
noncomputable def r0bbabababbbbab : Panel := {r0bbabababbbba with xl := r0bbabababbbba.xl.mid r0bbabababbbba.xr}
noncomputable def hg0bbabababbbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbbbab : SqPack.T5.Cell19.CutGe.S0480f3cef2e18288.fees.valid (3/2048) (1/512) r0bbabababbbbab = true := by rw [panel_eq (a := r0bbabababbbbab) (b := SqPack.T5.Cell19.CutGe.S0480f3cef2e18288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0480f3cef2e18288.valid
theorem cents0bbabababbbbab : SqPack.T5.Cell19.CutGe.S0480f3cef2e18288.fees.pass 35 25 (select hg0bbabababbbbab hw) (select vg0bbabababbbbab vw) = true := by decide +kernel
theorem g0bbabababbbbab : At table 35 25 (3/2048) (1/512) r0bbabababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbbbab hg0bbabababbbbab vg0bbabababbbbab cents0bbabababbbbab
theorem g0bbabababbbba : At table 35 25 (3/2048) (1/512) r0bbabababbbba := cutX (region := r0bbabababbbba) g0bbabababbbbaa g0bbabababbbbab
noncomputable def r0bbabababbbbb : Panel := {r0bbabababbbb with yl := r0bbabababbbb.yl.mid r0bbabababbbb.yr}
noncomputable def r0bbabababbbbba : Panel := {r0bbabababbbbb with xr := r0bbabababbbbb.xl.mid r0bbabababbbbb.xr}
noncomputable def r0bbabababbbbbaa : Panel := {r0bbabababbbbba with yr := r0bbabababbbbba.yl.mid r0bbabababbbbba.yr}
noncomputable def r0bbabababbbbbaaa : Panel := {r0bbabababbbbbaa with xr := r0bbabababbbbbaa.xl.mid r0bbabababbbbbaa.xr}
noncomputable def hg0bbabababbbbbaaa : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbbbbaaa : SqPack.T5.Cell19.CutGe.Sfd43c61b359fd9db.fees.valid (3/2048) (1/512) r0bbabababbbbbaaa = true := by rw [panel_eq (a := r0bbabababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sfd43c61b359fd9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd43c61b359fd9db.valid
theorem cents0bbabababbbbbaaa : SqPack.T5.Cell19.CutGe.Sfd43c61b359fd9db.fees.pass 35 25 (select hg0bbabababbbbbaaa hw) (select vg0bbabababbbbbaaa vw) = true := by decide +kernel
theorem g0bbabababbbbbaaa : At table 35 25 (3/2048) (1/512) r0bbabababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbbbbaaa hg0bbabababbbbbaaa vg0bbabababbbbbaaa cents0bbabababbbbbaaa
noncomputable def r0bbabababbbbbaab : Panel := {r0bbabababbbbbaa with xl := r0bbabababbbbbaa.xl.mid r0bbabababbbbbaa.xr}
noncomputable def hg0bbabababbbbbaab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbbbbaab : SqPack.T5.Cell19.CutGe.Sfc2feaac1c1a57f4.fees.valid (3/2048) (1/512) r0bbabababbbbbaab = true := by rw [panel_eq (a := r0bbabababbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sfc2feaac1c1a57f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc2feaac1c1a57f4.valid
theorem cents0bbabababbbbbaab : SqPack.T5.Cell19.CutGe.Sfc2feaac1c1a57f4.fees.pass 35 25 (select hg0bbabababbbbbaab hw) (select vg0bbabababbbbbaab vw) = true := by decide +kernel
theorem g0bbabababbbbbaab : At table 35 25 (3/2048) (1/512) r0bbabababbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbbbbaab hg0bbabababbbbbaab vg0bbabababbbbbaab cents0bbabababbbbbaab
theorem g0bbabababbbbbaa : At table 35 25 (3/2048) (1/512) r0bbabababbbbbaa := cutX (region := r0bbabababbbbbaa) g0bbabababbbbbaaa g0bbabababbbbbaab
noncomputable def r0bbabababbbbbab : Panel := {r0bbabababbbbba with yl := r0bbabababbbbba.yl.mid r0bbabababbbbba.yr}
noncomputable def r0bbabababbbbbaba : Panel := {r0bbabababbbbbab with xr := r0bbabababbbbbab.xl.mid r0bbabababbbbbab.xr}
noncomputable def hg0bbabababbbbbaba : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbbbbaba : SqPack.T5.Cell19.CutGe.S191f92d8f18cd2a1.fees.valid (3/2048) (1/512) r0bbabababbbbbaba = true := by rw [panel_eq (a := r0bbabababbbbbaba) (b := SqPack.T5.Cell19.CutGe.S191f92d8f18cd2a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S191f92d8f18cd2a1.valid
theorem cents0bbabababbbbbaba : SqPack.T5.Cell19.CutGe.S191f92d8f18cd2a1.fees.pass 35 25 (select hg0bbabababbbbbaba hw) (select vg0bbabababbbbbaba vw) = true := by decide +kernel
theorem g0bbabababbbbbaba : At table 35 25 (3/2048) (1/512) r0bbabababbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbbbbaba hg0bbabababbbbbaba vg0bbabababbbbbaba cents0bbabababbbbbaba
noncomputable def r0bbabababbbbbabb : Panel := {r0bbabababbbbbab with xl := r0bbabababbbbbab.xl.mid r0bbabababbbbbab.xr}
noncomputable def hg0bbabababbbbbabb : List (List ℕ) := [[3,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbbbbabb : SqPack.T5.Cell19.CutGe.S5b4532535a2d5375.fees.valid (3/2048) (1/512) r0bbabababbbbbabb = true := by rw [panel_eq (a := r0bbabababbbbbabb) (b := SqPack.T5.Cell19.CutGe.S5b4532535a2d5375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b4532535a2d5375.valid
theorem cents0bbabababbbbbabb : SqPack.T5.Cell19.CutGe.S5b4532535a2d5375.fees.pass 35 25 (select hg0bbabababbbbbabb hw) (select vg0bbabababbbbbabb vw) = true := by decide +kernel
theorem g0bbabababbbbbabb : At table 35 25 (3/2048) (1/512) r0bbabababbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbbbbabb hg0bbabababbbbbabb vg0bbabababbbbbabb cents0bbabababbbbbabb
theorem g0bbabababbbbbab : At table 35 25 (3/2048) (1/512) r0bbabababbbbbab := cutX (region := r0bbabababbbbbab) g0bbabababbbbbaba g0bbabababbbbbabb
theorem g0bbabababbbbba : At table 35 25 (3/2048) (1/512) r0bbabababbbbba := cutY (region := r0bbabababbbbba) g0bbabababbbbbaa g0bbabababbbbbab
noncomputable def r0bbabababbbbbb : Panel := {r0bbabababbbbb with xl := r0bbabababbbbb.xl.mid r0bbabababbbbb.xr}
noncomputable def hg0bbabababbbbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbbbbb : SqPack.T5.Cell19.CutGe.S701cec9edab4f341.fees.valid (3/2048) (1/512) r0bbabababbbbbb = true := by rw [panel_eq (a := r0bbabababbbbbb) (b := SqPack.T5.Cell19.CutGe.S701cec9edab4f341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S701cec9edab4f341.valid
theorem cents0bbabababbbbbb : SqPack.T5.Cell19.CutGe.S701cec9edab4f341.fees.pass 35 25 (select hg0bbabababbbbbb hw) (select vg0bbabababbbbbb vw) = true := by decide +kernel
theorem g0bbabababbbbbb : At table 35 25 (3/2048) (1/512) r0bbabababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbbbbb hg0bbabababbbbbb vg0bbabababbbbbb cents0bbabababbbbbb
theorem g0bbabababbbbb : At table 35 25 (3/2048) (1/512) r0bbabababbbbb := cutX (region := r0bbabababbbbb) g0bbabababbbbba g0bbabababbbbbb
theorem g0bbabababbbb : At table 35 25 (3/2048) (1/512) r0bbabababbbb := cutY (region := r0bbabababbbb) g0bbabababbbba g0bbabababbbbb
theorem g0bbabababbb : At table 35 25 (3/2048) (1/512) r0bbabababbb := cutX (region := r0bbabababbb) g0bbabababbba g0bbabababbbb
theorem g0bbabababb : At table 35 25 (3/2048) (1/512) r0bbabababb := cutY (region := r0bbabababb) g0bbabababba g0bbabababbb
theorem g0bbababab : At table 35 25 (3/2048) (1/512) r0bbababab := cutX (region := r0bbababab) g0bbabababa g0bbabababb
theorem g0bbababa : At table 35 25 (3/2048) (1/512) r0bbababa := cutY (region := r0bbababa) g0bbababaa g0bbababab
#print axioms g0bbababa
end SqPack.T5.Cell19.Cut35N25B0
