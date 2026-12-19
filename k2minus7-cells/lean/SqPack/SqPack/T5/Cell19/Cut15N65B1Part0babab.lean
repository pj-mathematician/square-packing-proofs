import SqPack.T5.Cell19.Cut15N65B1Window
import SqPack.T5.Cell19.CutGc1389
import SqPack.T5.Cell19.CutGc1390
import SqPack.T5.Cell19.CutGc1391
import SqPack.T5.Cell19.CutGc1392
import SqPack.T5.Cell19.CutGc1393
import SqPack.T5.Cell19.CutGc1394
import SqPack.T5.Cell19.CutGc1395
import SqPack.T5.Cell19.CutGc1396
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N65B1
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
noncomputable def r0babab : Panel := relative .left .left 0 0
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababaa : Panel := {r0bababa with yr := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0bababaaa : Panel := {r0bababaa with xr := r0bababaa.xl.mid r0bababaa.xr}
noncomputable def hg0bababaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaa : SqPack.T5.Cell19.CutGc.S333b23a7262e05f7.fees.valid (23/1024) (3/128) r0bababaaa = true := by rw [panel_eq (a := r0bababaaa) (b := SqPack.T5.Cell19.CutGc.S333b23a7262e05f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S333b23a7262e05f7.valid
theorem cents0bababaaa : SqPack.T5.Cell19.CutGc.S333b23a7262e05f7.fees.pass 15 65 (select hg0bababaaa hw) (select vg0bababaaa vw) = true := by decide +kernel
theorem g0bababaaa : At table 15 65 (23/1024) (3/128) r0bababaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaa hg0bababaaa vg0bababaaa cents0bababaaa
noncomputable def r0bababaab : Panel := {r0bababaa with xl := r0bababaa.xl.mid r0bababaa.xr}
noncomputable def r0bababaaba : Panel := {r0bababaab with yr := r0bababaab.yl.mid r0bababaab.yr}
noncomputable def hg0bababaaba : List (List ℕ) := [[2,8,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,6,1,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[13,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaba : SqPack.T5.Cell19.CutGc.Sdf662876341983f3.fees.valid (23/1024) (3/128) r0bababaaba = true := by rw [panel_eq (a := r0bababaaba) (b := SqPack.T5.Cell19.CutGc.Sdf662876341983f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf662876341983f3.valid
theorem cents0bababaaba : SqPack.T5.Cell19.CutGc.Sdf662876341983f3.fees.pass 15 65 (select hg0bababaaba hw) (select vg0bababaaba vw) = true := by decide +kernel
theorem g0bababaaba : At table 15 65 (23/1024) (3/128) r0bababaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaba hg0bababaaba vg0bababaaba cents0bababaaba
noncomputable def r0bababaabb : Panel := {r0bababaab with yl := r0bababaab.yl.mid r0bababaab.yr}
noncomputable def r0bababaabba : Panel := {r0bababaabb with xr := r0bababaabb.xl.mid r0bababaabb.xr}
noncomputable def hg0bababaabba : List (List ℕ) := [[2,0,7,0,1],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaabba : SqPack.T5.Cell19.CutGc.S00006055c419d5bf.fees.valid (23/1024) (3/128) r0bababaabba = true := by rw [panel_eq (a := r0bababaabba) (b := SqPack.T5.Cell19.CutGc.S00006055c419d5bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00006055c419d5bf.valid
theorem cents0bababaabba : SqPack.T5.Cell19.CutGc.S00006055c419d5bf.fees.pass 15 65 (select hg0bababaabba hw) (select vg0bababaabba vw) = true := by decide +kernel
theorem g0bababaabba : At table 15 65 (23/1024) (3/128) r0bababaabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabba hg0bababaabba vg0bababaabba cents0bababaabba
noncomputable def r0bababaabbb : Panel := {r0bababaabb with xl := r0bababaabb.xl.mid r0bababaabb.xr}
noncomputable def hg0bababaabbb : List (List ℕ) := [[2,0,7,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0],[5,7,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaabbb : SqPack.T5.Cell19.CutGc.S9690da6c93ffcbb7.fees.valid (23/1024) (3/128) r0bababaabbb = true := by rw [panel_eq (a := r0bababaabbb) (b := SqPack.T5.Cell19.CutGc.S9690da6c93ffcbb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9690da6c93ffcbb7.valid
theorem cents0bababaabbb : SqPack.T5.Cell19.CutGc.S9690da6c93ffcbb7.fees.pass 15 65 (select hg0bababaabbb hw) (select vg0bababaabbb vw) = true := by decide +kernel
theorem g0bababaabbb : At table 15 65 (23/1024) (3/128) r0bababaabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabbb hg0bababaabbb vg0bababaabbb cents0bababaabbb
theorem g0bababaabb : At table 15 65 (23/1024) (3/128) r0bababaabb := cutX (region := r0bababaabb) g0bababaabba g0bababaabbb
theorem g0bababaab : At table 15 65 (23/1024) (3/128) r0bababaab := cutY (region := r0bababaab) g0bababaaba g0bababaabb
theorem g0bababaa : At table 15 65 (23/1024) (3/128) r0bababaa := cutX (region := r0bababaa) g0bababaaa g0bababaab
noncomputable def r0bababab : Panel := {r0bababa with yl := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0babababa : Panel := {r0bababab with xr := r0bababab.xl.mid r0bababab.xr}
noncomputable def hg0babababa : List (List ℕ) := [[2,0,7],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababa : SqPack.T5.Cell19.CutGc.Sac384f2d9c32fd43.fees.valid (23/1024) (3/128) r0babababa = true := by rw [panel_eq (a := r0babababa) (b := SqPack.T5.Cell19.CutGc.Sac384f2d9c32fd43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac384f2d9c32fd43.valid
theorem cents0babababa : SqPack.T5.Cell19.CutGc.Sac384f2d9c32fd43.fees.pass 15 65 (select hg0babababa hw) (select vg0babababa vw) = true := by decide +kernel
theorem g0babababa : At table 15 65 (23/1024) (3/128) r0babababa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babababa hg0babababa vg0babababa cents0babababa
noncomputable def r0babababb : Panel := {r0bababab with xl := r0bababab.xl.mid r0bababab.xr}
noncomputable def r0babababba : Panel := {r0babababb with yr := r0babababb.yl.mid r0babababb.yr}
noncomputable def r0babababbaa : Panel := {r0babababba with xr := r0babababba.xl.mid r0babababba.xr}
noncomputable def hg0babababbaa : List (List ℕ) := [[2,0,7],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbaa : SqPack.T5.Cell19.CutGc.S0136a814ce4aab51.fees.valid (23/1024) (3/128) r0babababbaa = true := by rw [panel_eq (a := r0babababbaa) (b := SqPack.T5.Cell19.CutGc.S0136a814ce4aab51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0136a814ce4aab51.valid
theorem cents0babababbaa : SqPack.T5.Cell19.CutGc.S0136a814ce4aab51.fees.pass 15 65 (select hg0babababbaa hw) (select vg0babababbaa vw) = true := by decide +kernel
theorem g0babababbaa : At table 15 65 (23/1024) (3/128) r0babababbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babababbaa hg0babababbaa vg0babababbaa cents0babababbaa
noncomputable def r0babababbab : Panel := {r0babababba with xl := r0babababba.xl.mid r0babababba.xr}
noncomputable def r0babababbaba : Panel := {r0babababbab with yr := r0babababbab.yl.mid r0babababbab.yr}
noncomputable def hg0babababbaba : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbaba : SqPack.T5.Cell19.CutGc.S9e5ca4c13af41568.fees.valid (23/1024) (3/128) r0babababbaba = true := by rw [panel_eq (a := r0babababbaba) (b := SqPack.T5.Cell19.CutGc.S9e5ca4c13af41568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e5ca4c13af41568.valid
theorem cents0babababbaba : SqPack.T5.Cell19.CutGc.S9e5ca4c13af41568.fees.pass 15 65 (select hg0babababbaba hw) (select vg0babababbaba vw) = true := by decide +kernel
theorem g0babababbaba : At table 15 65 (23/1024) (3/128) r0babababbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babababbaba hg0babababbaba vg0babababbaba cents0babababbaba
noncomputable def r0babababbabb : Panel := {r0babababbab with yl := r0babababbab.yl.mid r0babababbab.yr}
noncomputable def hg0babababbabb : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbabb : SqPack.T5.Cell19.CutGc.Sb522d44664f97c66.fees.valid (23/1024) (3/128) r0babababbabb = true := by rw [panel_eq (a := r0babababbabb) (b := SqPack.T5.Cell19.CutGc.Sb522d44664f97c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb522d44664f97c66.valid
theorem cents0babababbabb : SqPack.T5.Cell19.CutGc.Sb522d44664f97c66.fees.pass 15 65 (select hg0babababbabb hw) (select vg0babababbabb vw) = true := by decide +kernel
theorem g0babababbabb : At table 15 65 (23/1024) (3/128) r0babababbabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babababbabb hg0babababbabb vg0babababbabb cents0babababbabb
theorem g0babababbab : At table 15 65 (23/1024) (3/128) r0babababbab := cutY (region := r0babababbab) g0babababbaba g0babababbabb
theorem g0babababba : At table 15 65 (23/1024) (3/128) r0babababba := cutX (region := r0babababba) g0babababbaa g0babababbab
noncomputable def r0babababbb : Panel := {r0babababb with yl := r0babababb.yl.mid r0babababb.yr}
noncomputable def hg0babababbb : List (List ℕ) := [[2],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,1],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbb : SqPack.T5.Cell19.CutGc.Se97d5428b3589e04.fees.valid (23/1024) (3/128) r0babababbb = true := by rw [panel_eq (a := r0babababbb) (b := SqPack.T5.Cell19.CutGc.Se97d5428b3589e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se97d5428b3589e04.valid
theorem cents0babababbb : SqPack.T5.Cell19.CutGc.Se97d5428b3589e04.fees.pass 15 65 (select hg0babababbb hw) (select vg0babababbb vw) = true := by decide +kernel
theorem g0babababbb : At table 15 65 (23/1024) (3/128) r0babababbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babababbb hg0babababbb vg0babababbb cents0babababbb
theorem g0babababb : At table 15 65 (23/1024) (3/128) r0babababb := cutY (region := r0babababb) g0babababba g0babababbb
theorem g0bababab : At table 15 65 (23/1024) (3/128) r0bababab := cutX (region := r0bababab) g0babababa g0babababb
theorem g0bababa : At table 15 65 (23/1024) (3/128) r0bababa := cutY (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababba : Panel := {r0bababb with yr := r0bababb.yl.mid r0bababb.yr}
noncomputable def r0bababbaa : Panel := {r0bababba with xr := r0bababba.xl.mid r0bababba.xr}
noncomputable def r0bababbaaa : Panel := {r0bababbaa with yr := r0bababbaa.yl.mid r0bababbaa.yr}
noncomputable def hg0bababbaaa : List (List ℕ) := [[2,8,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[13,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaaa : SqPack.T5.Cell19.CutGc.S5a056c7f575bd17b.fees.valid (23/1024) (3/128) r0bababbaaa = true := by rw [panel_eq (a := r0bababbaaa) (b := SqPack.T5.Cell19.CutGc.S5a056c7f575bd17b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a056c7f575bd17b.valid
theorem cents0bababbaaa : SqPack.T5.Cell19.CutGc.S5a056c7f575bd17b.fees.pass 15 65 (select hg0bababbaaa hw) (select vg0bababbaaa vw) = true := by decide +kernel
theorem g0bababbaaa : At table 15 65 (23/1024) (3/128) r0bababbaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaaa hg0bababbaaa vg0bababbaaa cents0bababbaaa
noncomputable def r0bababbaab : Panel := {r0bababbaa with yl := r0bababbaa.yl.mid r0bababbaa.yr}
noncomputable def r0bababbaaba : Panel := {r0bababbaab with xr := r0bababbaab.xl.mid r0bababbaab.xr}
noncomputable def r0bababbaabaa : Panel := {r0bababbaaba with yr := r0bababbaaba.yl.mid r0bababbaaba.yr}
noncomputable def hg0bababbaabaa : List (List ℕ) := [[2,8,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaabaa : SqPack.T5.Cell19.CutGc.S13eb74951f3729f3.fees.valid (23/1024) (3/128) r0bababbaabaa = true := by rw [panel_eq (a := r0bababbaabaa) (b := SqPack.T5.Cell19.CutGc.S13eb74951f3729f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13eb74951f3729f3.valid
theorem cents0bababbaabaa : SqPack.T5.Cell19.CutGc.S13eb74951f3729f3.fees.pass 15 65 (select hg0bababbaabaa hw) (select vg0bababbaabaa vw) = true := by decide +kernel
theorem g0bababbaabaa : At table 15 65 (23/1024) (3/128) r0bababbaabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaabaa hg0bababbaabaa vg0bababbaabaa cents0bababbaabaa
noncomputable def r0bababbaabab : Panel := {r0bababbaaba with yl := r0bababbaaba.yl.mid r0bababbaaba.yr}
noncomputable def hg0bababbaabab : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[5,7,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaabab : SqPack.T5.Cell19.CutGc.Sc2728e847cf74818.fees.valid (23/1024) (3/128) r0bababbaabab = true := by rw [panel_eq (a := r0bababbaabab) (b := SqPack.T5.Cell19.CutGc.Sc2728e847cf74818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2728e847cf74818.valid
theorem cents0bababbaabab : SqPack.T5.Cell19.CutGc.Sc2728e847cf74818.fees.pass 15 65 (select hg0bababbaabab hw) (select vg0bababbaabab vw) = true := by decide +kernel
theorem g0bababbaabab : At table 15 65 (23/1024) (3/128) r0bababbaabab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaabab hg0bababbaabab vg0bababbaabab cents0bababbaabab
theorem g0bababbaaba : At table 15 65 (23/1024) (3/128) r0bababbaaba := cutY (region := r0bababbaaba) g0bababbaabaa g0bababbaabab
noncomputable def r0bababbaabb : Panel := {r0bababbaab with xl := r0bababbaab.xl.mid r0bababbaab.xr}
noncomputable def r0bababbaabba : Panel := {r0bababbaabb with yr := r0bababbaabb.yl.mid r0bababbaabb.yr}
noncomputable def hg0bababbaabba : List (List ℕ) := [[2,8,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,0,0,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaabba : SqPack.T5.Cell19.CutGc.S432eb35f9a74b4ff.fees.valid (23/1024) (3/128) r0bababbaabba = true := by rw [panel_eq (a := r0bababbaabba) (b := SqPack.T5.Cell19.CutGc.S432eb35f9a74b4ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S432eb35f9a74b4ff.valid
theorem cents0bababbaabba : SqPack.T5.Cell19.CutGc.S432eb35f9a74b4ff.fees.pass 15 65 (select hg0bababbaabba hw) (select vg0bababbaabba vw) = true := by decide +kernel
theorem g0bababbaabba : At table 15 65 (23/1024) (3/128) r0bababbaabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaabba hg0bababbaabba vg0bababbaabba cents0bababbaabba
noncomputable def r0bababbaabbb : Panel := {r0bababbaabb with yl := r0bababbaabb.yl.mid r0bababbaabb.yr}
noncomputable def hg0bababbaabbb : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaabbb : SqPack.T5.Cell19.CutGc.S4c11577311b961b6.fees.valid (23/1024) (3/128) r0bababbaabbb = true := by rw [panel_eq (a := r0bababbaabbb) (b := SqPack.T5.Cell19.CutGc.S4c11577311b961b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c11577311b961b6.valid
theorem cents0bababbaabbb : SqPack.T5.Cell19.CutGc.S4c11577311b961b6.fees.pass 15 65 (select hg0bababbaabbb hw) (select vg0bababbaabbb vw) = true := by decide +kernel
theorem g0bababbaabbb : At table 15 65 (23/1024) (3/128) r0bababbaabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaabbb hg0bababbaabbb vg0bababbaabbb cents0bababbaabbb
theorem g0bababbaabb : At table 15 65 (23/1024) (3/128) r0bababbaabb := cutY (region := r0bababbaabb) g0bababbaabba g0bababbaabbb
theorem g0bababbaab : At table 15 65 (23/1024) (3/128) r0bababbaab := cutX (region := r0bababbaab) g0bababbaaba g0bababbaabb
theorem g0bababbaa : At table 15 65 (23/1024) (3/128) r0bababbaa := cutY (region := r0bababbaa) g0bababbaaa g0bababbaab
noncomputable def r0bababbab : Panel := {r0bababba with xl := r0bababba.xl.mid r0bababba.xr}
noncomputable def r0bababbaba : Panel := {r0bababbab with yr := r0bababbab.yl.mid r0bababbab.yr}
noncomputable def hg0bababbaba : List (List ℕ) := [[2,8,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaba : List (List ℕ) := [[2,0,0,0,0,0,3],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaba : SqPack.T5.Cell19.CutGc.S445fd0468449a114.fees.valid (23/1024) (3/128) r0bababbaba = true := by rw [panel_eq (a := r0bababbaba) (b := SqPack.T5.Cell19.CutGc.S445fd0468449a114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S445fd0468449a114.valid
theorem cents0bababbaba : SqPack.T5.Cell19.CutGc.S445fd0468449a114.fees.pass 15 65 (select hg0bababbaba hw) (select vg0bababbaba vw) = true := by decide +kernel
theorem g0bababbaba : At table 15 65 (23/1024) (3/128) r0bababbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaba hg0bababbaba vg0bababbaba cents0bababbaba
noncomputable def r0bababbabb : Panel := {r0bababbab with yl := r0bababbab.yl.mid r0bababbab.yr}
noncomputable def r0bababbabba : Panel := {r0bababbabb with xr := r0bababbabb.xl.mid r0bababbabb.xr}
noncomputable def r0bababbabbaa : Panel := {r0bababbabba with yr := r0bababbabba.yl.mid r0bababbabba.yr}
noncomputable def hg0bababbabbaa : List (List ℕ) := [[2,8,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbaa : SqPack.T5.Cell19.CutGc.S90b5ef195efeed5e.fees.valid (23/1024) (3/128) r0bababbabbaa = true := by rw [panel_eq (a := r0bababbabbaa) (b := SqPack.T5.Cell19.CutGc.S90b5ef195efeed5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90b5ef195efeed5e.valid
theorem cents0bababbabbaa : SqPack.T5.Cell19.CutGc.S90b5ef195efeed5e.fees.pass 15 65 (select hg0bababbabbaa hw) (select vg0bababbabbaa vw) = true := by decide +kernel
theorem g0bababbabbaa : At table 15 65 (23/1024) (3/128) r0bababbabbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbaa hg0bababbabbaa vg0bababbabbaa cents0bababbabbaa
noncomputable def r0bababbabbab : Panel := {r0bababbabba with yl := r0bababbabba.yl.mid r0bababbabba.yr}
noncomputable def r0bababbabbaba : Panel := {r0bababbabbab with xr := r0bababbabbab.xl.mid r0bababbabbab.xr}
noncomputable def r0bababbabbabaa : Panel := {r0bababbabbaba with yr := r0bababbabbaba.yl.mid r0bababbabbaba.yr}
noncomputable def hg0bababbabbabaa : List (List ℕ) := [[2,8,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbabaa : SqPack.T5.Cell19.CutGc.Sea9ff434647809be.fees.valid (23/1024) (3/128) r0bababbabbabaa = true := by rw [panel_eq (a := r0bababbabbabaa) (b := SqPack.T5.Cell19.CutGc.Sea9ff434647809be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea9ff434647809be.valid
theorem cents0bababbabbabaa : SqPack.T5.Cell19.CutGc.Sea9ff434647809be.fees.pass 15 65 (select hg0bababbabbabaa hw) (select vg0bababbabbabaa vw) = true := by decide +kernel
theorem g0bababbabbabaa : At table 15 65 (23/1024) (3/128) r0bababbabbabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbabaa hg0bababbabbabaa vg0bababbabbabaa cents0bababbabbabaa
noncomputable def r0bababbabbabab : Panel := {r0bababbabbaba with yl := r0bababbabbaba.yl.mid r0bababbabbaba.yr}
noncomputable def hg0bababbabbabab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbabab : SqPack.T5.Cell19.CutGc.S18f15edbaf77baaf.fees.valid (23/1024) (3/128) r0bababbabbabab = true := by rw [panel_eq (a := r0bababbabbabab) (b := SqPack.T5.Cell19.CutGc.S18f15edbaf77baaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18f15edbaf77baaf.valid
theorem cents0bababbabbabab : SqPack.T5.Cell19.CutGc.S18f15edbaf77baaf.fees.pass 15 65 (select hg0bababbabbabab hw) (select vg0bababbabbabab vw) = true := by decide +kernel
theorem g0bababbabbabab : At table 15 65 (23/1024) (3/128) r0bababbabbabab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbabab hg0bababbabbabab vg0bababbabbabab cents0bababbabbabab
theorem g0bababbabbaba : At table 15 65 (23/1024) (3/128) r0bababbabbaba := cutY (region := r0bababbabbaba) g0bababbabbabaa g0bababbabbabab
noncomputable def r0bababbabbabb : Panel := {r0bababbabbab with xl := r0bababbabbab.xl.mid r0bababbabbab.xr}
noncomputable def hg0bababbabbabb : List (List ℕ) := [[1,0,0,7,0,1],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbabb : SqPack.T5.Cell19.CutGc.Sbfb5958bef138150.fees.valid (23/1024) (3/128) r0bababbabbabb = true := by rw [panel_eq (a := r0bababbabbabb) (b := SqPack.T5.Cell19.CutGc.Sbfb5958bef138150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfb5958bef138150.valid
theorem cents0bababbabbabb : SqPack.T5.Cell19.CutGc.Sbfb5958bef138150.fees.pass 15 65 (select hg0bababbabbabb hw) (select vg0bababbabbabb vw) = true := by decide +kernel
theorem g0bababbabbabb : At table 15 65 (23/1024) (3/128) r0bababbabbabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbabb hg0bababbabbabb vg0bababbabbabb cents0bababbabbabb
theorem g0bababbabbab : At table 15 65 (23/1024) (3/128) r0bababbabbab := cutX (region := r0bababbabbab) g0bababbabbaba g0bababbabbabb
theorem g0bababbabba : At table 15 65 (23/1024) (3/128) r0bababbabba := cutY (region := r0bababbabba) g0bababbabbaa g0bababbabbab
noncomputable def r0bababbabbb : Panel := {r0bababbabb with xl := r0bababbabb.xl.mid r0bababbabb.xr}
noncomputable def r0bababbabbba : Panel := {r0bababbabbb with yr := r0bababbabbb.yl.mid r0bababbabbb.yr}
noncomputable def hg0bababbabbba : List (List ℕ) := [[2,8,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbba : List (List ℕ) := [[3,0,0,0,0,3],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbba : SqPack.T5.Cell19.CutGc.Se7f9152259cd8065.fees.valid (23/1024) (3/128) r0bababbabbba = true := by rw [panel_eq (a := r0bababbabbba) (b := SqPack.T5.Cell19.CutGc.Se7f9152259cd8065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7f9152259cd8065.valid
theorem cents0bababbabbba : SqPack.T5.Cell19.CutGc.Se7f9152259cd8065.fees.pass 15 65 (select hg0bababbabbba hw) (select vg0bababbabbba vw) = true := by decide +kernel
theorem g0bababbabbba : At table 15 65 (23/1024) (3/128) r0bababbabbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbba hg0bababbabbba vg0bababbabbba cents0bababbabbba
noncomputable def r0bababbabbbb : Panel := {r0bababbabbb with yl := r0bababbabbb.yl.mid r0bababbabbb.yr}
noncomputable def r0bababbabbbba : Panel := {r0bababbabbbb with xr := r0bababbabbbb.xl.mid r0bababbabbbb.xr}
noncomputable def hg0bababbabbbba : List (List ℕ) := [[2,0,7,0,1],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbbba : SqPack.T5.Cell19.CutGc.Se9931c83f7ee6103.fees.valid (23/1024) (3/128) r0bababbabbbba = true := by rw [panel_eq (a := r0bababbabbbba) (b := SqPack.T5.Cell19.CutGc.Se9931c83f7ee6103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9931c83f7ee6103.valid
theorem cents0bababbabbbba : SqPack.T5.Cell19.CutGc.Se9931c83f7ee6103.fees.pass 15 65 (select hg0bababbabbbba hw) (select vg0bababbabbbba vw) = true := by decide +kernel
theorem g0bababbabbbba : At table 15 65 (23/1024) (3/128) r0bababbabbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbbba hg0bababbabbbba vg0bababbabbbba cents0bababbabbbba
noncomputable def r0bababbabbbbb : Panel := {r0bababbabbbb with xl := r0bababbabbbb.xl.mid r0bababbabbbb.xr}
noncomputable def r0bababbabbbbba : Panel := {r0bababbabbbbb with yr := r0bababbabbbbb.yl.mid r0bababbabbbbb.yr}
noncomputable def hg0bababbabbbbba : List (List ℕ) := [[2,8,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbbbba : List (List ℕ) := [[5,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbbbba : SqPack.T5.Cell19.CutGc.S2a2ab00d3e503879.fees.valid (23/1024) (3/128) r0bababbabbbbba = true := by rw [panel_eq (a := r0bababbabbbbba) (b := SqPack.T5.Cell19.CutGc.S2a2ab00d3e503879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a2ab00d3e503879.valid
theorem cents0bababbabbbbba : SqPack.T5.Cell19.CutGc.S2a2ab00d3e503879.fees.pass 15 65 (select hg0bababbabbbbba hw) (select vg0bababbabbbbba vw) = true := by decide +kernel
theorem g0bababbabbbbba : At table 15 65 (23/1024) (3/128) r0bababbabbbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbbbba hg0bababbabbbbba vg0bababbabbbbba cents0bababbabbbbba
noncomputable def r0bababbabbbbbb : Panel := {r0bababbabbbbb with yl := r0bababbabbbbb.yl.mid r0bababbabbbbb.yr}
noncomputable def hg0bababbabbbbbb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbbbbb : List (List ℕ) := [[3,1,0,4],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbbbbb : SqPack.T5.Cell19.CutGc.S0cafe3ef473930b9.fees.valid (23/1024) (3/128) r0bababbabbbbbb = true := by rw [panel_eq (a := r0bababbabbbbbb) (b := SqPack.T5.Cell19.CutGc.S0cafe3ef473930b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0cafe3ef473930b9.valid
theorem cents0bababbabbbbbb : SqPack.T5.Cell19.CutGc.S0cafe3ef473930b9.fees.pass 15 65 (select hg0bababbabbbbbb hw) (select vg0bababbabbbbbb vw) = true := by decide +kernel
theorem g0bababbabbbbbb : At table 15 65 (23/1024) (3/128) r0bababbabbbbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbbbbb hg0bababbabbbbbb vg0bababbabbbbbb cents0bababbabbbbbb
theorem g0bababbabbbbb : At table 15 65 (23/1024) (3/128) r0bababbabbbbb := cutY (region := r0bababbabbbbb) g0bababbabbbbba g0bababbabbbbbb
theorem g0bababbabbbb : At table 15 65 (23/1024) (3/128) r0bababbabbbb := cutX (region := r0bababbabbbb) g0bababbabbbba g0bababbabbbbb
theorem g0bababbabbb : At table 15 65 (23/1024) (3/128) r0bababbabbb := cutY (region := r0bababbabbb) g0bababbabbba g0bababbabbbb
theorem g0bababbabb : At table 15 65 (23/1024) (3/128) r0bababbabb := cutX (region := r0bababbabb) g0bababbabba g0bababbabbb
theorem g0bababbab : At table 15 65 (23/1024) (3/128) r0bababbab := cutY (region := r0bababbab) g0bababbaba g0bababbabb
theorem g0bababba : At table 15 65 (23/1024) (3/128) r0bababba := cutX (region := r0bababba) g0bababbaa g0bababbab
noncomputable def r0bababbb : Panel := {r0bababb with yl := r0bababb.yl.mid r0bababb.yr}
noncomputable def r0bababbba : Panel := {r0bababbb with xr := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def r0bababbbaa : Panel := {r0bababbba with yr := r0bababbba.yl.mid r0bababbba.yr}
noncomputable def r0bababbbaaa : Panel := {r0bababbbaa with xr := r0bababbbaa.xl.mid r0bababbbaa.xr}
noncomputable def r0bababbbaaaa : Panel := {r0bababbbaaa with yr := r0bababbbaaa.yl.mid r0bababbbaaa.yr}
noncomputable def hg0bababbbaaaa : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbaaaa : SqPack.T5.Cell19.CutGc.Sf78a204a53218ff9.fees.valid (23/1024) (3/128) r0bababbbaaaa = true := by rw [panel_eq (a := r0bababbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sf78a204a53218ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf78a204a53218ff9.valid
theorem cents0bababbbaaaa : SqPack.T5.Cell19.CutGc.Sf78a204a53218ff9.fees.pass 15 65 (select hg0bababbbaaaa hw) (select vg0bababbbaaaa vw) = true := by decide +kernel
theorem g0bababbbaaaa : At table 15 65 (23/1024) (3/128) r0bababbbaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaaaa hg0bababbbaaaa vg0bababbbaaaa cents0bababbbaaaa
noncomputable def r0bababbbaaab : Panel := {r0bababbbaaa with yl := r0bababbbaaa.yl.mid r0bababbbaaa.yr}
noncomputable def hg0bababbbaaab : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbaaab : SqPack.T5.Cell19.CutGc.S82ad98c0d1ecbf62.fees.valid (23/1024) (3/128) r0bababbbaaab = true := by rw [panel_eq (a := r0bababbbaaab) (b := SqPack.T5.Cell19.CutGc.S82ad98c0d1ecbf62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82ad98c0d1ecbf62.valid
theorem cents0bababbbaaab : SqPack.T5.Cell19.CutGc.S82ad98c0d1ecbf62.fees.pass 15 65 (select hg0bababbbaaab hw) (select vg0bababbbaaab vw) = true := by decide +kernel
theorem g0bababbbaaab : At table 15 65 (23/1024) (3/128) r0bababbbaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaaab hg0bababbbaaab vg0bababbbaaab cents0bababbbaaab
theorem g0bababbbaaa : At table 15 65 (23/1024) (3/128) r0bababbbaaa := cutY (region := r0bababbbaaa) g0bababbbaaaa g0bababbbaaab
noncomputable def r0bababbbaab : Panel := {r0bababbbaa with xl := r0bababbbaa.xl.mid r0bababbbaa.xr}
noncomputable def r0bababbbaaba : Panel := {r0bababbbaab with yr := r0bababbbaab.yl.mid r0bababbbaab.yr}
noncomputable def hg0bababbbaaba : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbaaba : SqPack.T5.Cell19.CutGc.Saf76abff9b8f1a5b.fees.valid (23/1024) (3/128) r0bababbbaaba = true := by rw [panel_eq (a := r0bababbbaaba) (b := SqPack.T5.Cell19.CutGc.Saf76abff9b8f1a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf76abff9b8f1a5b.valid
theorem cents0bababbbaaba : SqPack.T5.Cell19.CutGc.Saf76abff9b8f1a5b.fees.pass 15 65 (select hg0bababbbaaba hw) (select vg0bababbbaaba vw) = true := by decide +kernel
theorem g0bababbbaaba : At table 15 65 (23/1024) (3/128) r0bababbbaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaaba hg0bababbbaaba vg0bababbbaaba cents0bababbbaaba
noncomputable def r0bababbbaabb : Panel := {r0bababbbaab with yl := r0bababbbaab.yl.mid r0bababbbaab.yr}
noncomputable def hg0bababbbaabb : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbaabb : SqPack.T5.Cell19.CutGc.Sd33ff7a50047250e.fees.valid (23/1024) (3/128) r0bababbbaabb = true := by rw [panel_eq (a := r0bababbbaabb) (b := SqPack.T5.Cell19.CutGc.Sd33ff7a50047250e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd33ff7a50047250e.valid
theorem cents0bababbbaabb : SqPack.T5.Cell19.CutGc.Sd33ff7a50047250e.fees.pass 15 65 (select hg0bababbbaabb hw) (select vg0bababbbaabb vw) = true := by decide +kernel
theorem g0bababbbaabb : At table 15 65 (23/1024) (3/128) r0bababbbaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaabb hg0bababbbaabb vg0bababbbaabb cents0bababbbaabb
theorem g0bababbbaab : At table 15 65 (23/1024) (3/128) r0bababbbaab := cutY (region := r0bababbbaab) g0bababbbaaba g0bababbbaabb
theorem g0bababbbaa : At table 15 65 (23/1024) (3/128) r0bababbbaa := cutX (region := r0bababbbaa) g0bababbbaaa g0bababbbaab
noncomputable def r0bababbbab : Panel := {r0bababbba with yl := r0bababbba.yl.mid r0bababbba.yr}
noncomputable def hg0bababbbab : List (List ℕ) := [[2,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbab : SqPack.T5.Cell19.CutGc.S1d45e1f48e79fe04.fees.valid (23/1024) (3/128) r0bababbbab = true := by rw [panel_eq (a := r0bababbbab) (b := SqPack.T5.Cell19.CutGc.S1d45e1f48e79fe04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d45e1f48e79fe04.valid
theorem cents0bababbbab : SqPack.T5.Cell19.CutGc.S1d45e1f48e79fe04.fees.pass 15 65 (select hg0bababbbab hw) (select vg0bababbbab vw) = true := by decide +kernel
theorem g0bababbbab : At table 15 65 (23/1024) (3/128) r0bababbbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbab hg0bababbbab vg0bababbbab cents0bababbbab
theorem g0bababbba : At table 15 65 (23/1024) (3/128) r0bababbba := cutY (region := r0bababbba) g0bababbbaa g0bababbbab
noncomputable def r0bababbbb : Panel := {r0bababbb with xl := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def r0bababbbba : Panel := {r0bababbbb with yr := r0bababbbb.yl.mid r0bababbbb.yr}
noncomputable def r0bababbbbaa : Panel := {r0bababbbba with xr := r0bababbbba.xl.mid r0bababbbba.xr}
noncomputable def r0bababbbbaaa : Panel := {r0bababbbbaa with yr := r0bababbbbaa.yl.mid r0bababbbbaa.yr}
noncomputable def hg0bababbbbaaa : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaaa : SqPack.T5.Cell19.CutGc.Sb0d32e77368aefdc.fees.valid (23/1024) (3/128) r0bababbbbaaa = true := by rw [panel_eq (a := r0bababbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sb0d32e77368aefdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0d32e77368aefdc.valid
theorem cents0bababbbbaaa : SqPack.T5.Cell19.CutGc.Sb0d32e77368aefdc.fees.pass 15 65 (select hg0bababbbbaaa hw) (select vg0bababbbbaaa vw) = true := by decide +kernel
theorem g0bababbbbaaa : At table 15 65 (23/1024) (3/128) r0bababbbbaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaaa hg0bababbbbaaa vg0bababbbbaaa cents0bababbbbaaa
noncomputable def r0bababbbbaab : Panel := {r0bababbbbaa with yl := r0bababbbbaa.yl.mid r0bababbbbaa.yr}
noncomputable def hg0bababbbbaab : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaab : SqPack.T5.Cell19.CutGc.S1a78114cde7f9cc3.fees.valid (23/1024) (3/128) r0bababbbbaab = true := by rw [panel_eq (a := r0bababbbbaab) (b := SqPack.T5.Cell19.CutGc.S1a78114cde7f9cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a78114cde7f9cc3.valid
theorem cents0bababbbbaab : SqPack.T5.Cell19.CutGc.S1a78114cde7f9cc3.fees.pass 15 65 (select hg0bababbbbaab hw) (select vg0bababbbbaab vw) = true := by decide +kernel
theorem g0bababbbbaab : At table 15 65 (23/1024) (3/128) r0bababbbbaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaab hg0bababbbbaab vg0bababbbbaab cents0bababbbbaab
theorem g0bababbbbaa : At table 15 65 (23/1024) (3/128) r0bababbbbaa := cutY (region := r0bababbbbaa) g0bababbbbaaa g0bababbbbaab
noncomputable def r0bababbbbab : Panel := {r0bababbbba with xl := r0bababbbba.xl.mid r0bababbbba.xr}
noncomputable def r0bababbbbaba : Panel := {r0bababbbbab with yr := r0bababbbbab.yl.mid r0bababbbbab.yr}
noncomputable def hg0bababbbbaba : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,3],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaba : SqPack.T5.Cell19.CutGc.Sf69bb11ed129c47a.fees.valid (23/1024) (3/128) r0bababbbbaba = true := by rw [panel_eq (a := r0bababbbbaba) (b := SqPack.T5.Cell19.CutGc.Sf69bb11ed129c47a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf69bb11ed129c47a.valid
theorem cents0bababbbbaba : SqPack.T5.Cell19.CutGc.Sf69bb11ed129c47a.fees.pass 15 65 (select hg0bababbbbaba hw) (select vg0bababbbbaba vw) = true := by decide +kernel
theorem g0bababbbbaba : At table 15 65 (23/1024) (3/128) r0bababbbbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaba hg0bababbbbaba vg0bababbbbaba cents0bababbbbaba
noncomputable def r0bababbbbabb : Panel := {r0bababbbbab with yl := r0bababbbbab.yl.mid r0bababbbbab.yr}
noncomputable def hg0bababbbbabb : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbabb : List (List ℕ) := [[3,0,0,0,0,3],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbabb : SqPack.T5.Cell19.CutGc.S72dfe0cd7bd23b84.fees.valid (23/1024) (3/128) r0bababbbbabb = true := by rw [panel_eq (a := r0bababbbbabb) (b := SqPack.T5.Cell19.CutGc.S72dfe0cd7bd23b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72dfe0cd7bd23b84.valid
theorem cents0bababbbbabb : SqPack.T5.Cell19.CutGc.S72dfe0cd7bd23b84.fees.pass 15 65 (select hg0bababbbbabb hw) (select vg0bababbbbabb vw) = true := by decide +kernel
theorem g0bababbbbabb : At table 15 65 (23/1024) (3/128) r0bababbbbabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbabb hg0bababbbbabb vg0bababbbbabb cents0bababbbbabb
theorem g0bababbbbab : At table 15 65 (23/1024) (3/128) r0bababbbbab := cutY (region := r0bababbbbab) g0bababbbbaba g0bababbbbabb
theorem g0bababbbba : At table 15 65 (23/1024) (3/128) r0bababbbba := cutX (region := r0bababbbba) g0bababbbbaa g0bababbbbab
noncomputable def r0bababbbbb : Panel := {r0bababbbb with yl := r0bababbbb.yl.mid r0bababbbb.yr}
noncomputable def r0bababbbbba : Panel := {r0bababbbbb with xr := r0bababbbbb.xl.mid r0bababbbbb.xr}
noncomputable def hg0bababbbbba : List (List ℕ) := [[2,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbba : SqPack.T5.Cell19.CutGc.S89d8d11e99421170.fees.valid (23/1024) (3/128) r0bababbbbba = true := by rw [panel_eq (a := r0bababbbbba) (b := SqPack.T5.Cell19.CutGc.S89d8d11e99421170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89d8d11e99421170.valid
theorem cents0bababbbbba : SqPack.T5.Cell19.CutGc.S89d8d11e99421170.fees.pass 15 65 (select hg0bababbbbba hw) (select vg0bababbbbba vw) = true := by decide +kernel
theorem g0bababbbbba : At table 15 65 (23/1024) (3/128) r0bababbbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbba hg0bababbbbba vg0bababbbbba cents0bababbbbba
noncomputable def r0bababbbbbb : Panel := {r0bababbbbb with xl := r0bababbbbb.xl.mid r0bababbbbb.xr}
noncomputable def r0bababbbbbba : Panel := {r0bababbbbbb with yr := r0bababbbbbb.yl.mid r0bababbbbbb.yr}
noncomputable def r0bababbbbbbaa : Panel := {r0bababbbbbba with xr := r0bababbbbbba.xl.mid r0bababbbbbba.xr}
noncomputable def hg0bababbbbbbaa : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbaa : SqPack.T5.Cell19.CutGc.S92470ed06d43b63c.fees.valid (23/1024) (3/128) r0bababbbbbbaa = true := by rw [panel_eq (a := r0bababbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S92470ed06d43b63c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92470ed06d43b63c.valid
theorem cents0bababbbbbbaa : SqPack.T5.Cell19.CutGc.S92470ed06d43b63c.fees.pass 15 65 (select hg0bababbbbbbaa hw) (select vg0bababbbbbbaa vw) = true := by decide +kernel
theorem g0bababbbbbbaa : At table 15 65 (23/1024) (3/128) r0bababbbbbbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbaa hg0bababbbbbbaa vg0bababbbbbbaa cents0bababbbbbbaa
noncomputable def r0bababbbbbbab : Panel := {r0bababbbbbba with xl := r0bababbbbbba.xl.mid r0bababbbbbba.xr}
noncomputable def r0bababbbbbbaba : Panel := {r0bababbbbbbab with yr := r0bababbbbbbab.yl.mid r0bababbbbbbab.yr}
noncomputable def hg0bababbbbbbaba : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbaba : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbaba : SqPack.T5.Cell19.CutGc.Sf333043e9cd6e838.fees.valid (23/1024) (3/128) r0bababbbbbbaba = true := by rw [panel_eq (a := r0bababbbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sf333043e9cd6e838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf333043e9cd6e838.valid
theorem cents0bababbbbbbaba : SqPack.T5.Cell19.CutGc.Sf333043e9cd6e838.fees.pass 15 65 (select hg0bababbbbbbaba hw) (select vg0bababbbbbbaba vw) = true := by decide +kernel
theorem g0bababbbbbbaba : At table 15 65 (23/1024) (3/128) r0bababbbbbbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbaba hg0bababbbbbbaba vg0bababbbbbbaba cents0bababbbbbbaba
noncomputable def r0bababbbbbbabb : Panel := {r0bababbbbbbab with yl := r0bababbbbbbab.yl.mid r0bababbbbbbab.yr}
noncomputable def r0bababbbbbbabba : Panel := {r0bababbbbbbabb with xr := r0bababbbbbbabb.xl.mid r0bababbbbbbabb.xr}
noncomputable def hg0bababbbbbbabba : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,2],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbabba : SqPack.T5.Cell19.CutGc.S5c52482528ba8e5f.fees.valid (23/1024) (3/128) r0bababbbbbbabba = true := by rw [panel_eq (a := r0bababbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S5c52482528ba8e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c52482528ba8e5f.valid
theorem cents0bababbbbbbabba : SqPack.T5.Cell19.CutGc.S5c52482528ba8e5f.fees.pass 15 65 (select hg0bababbbbbbabba hw) (select vg0bababbbbbbabba vw) = true := by decide +kernel
theorem g0bababbbbbbabba : At table 15 65 (23/1024) (3/128) r0bababbbbbbabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbabba hg0bababbbbbbabba vg0bababbbbbbabba cents0bababbbbbbabba
noncomputable def r0bababbbbbbabbb : Panel := {r0bababbbbbbabb with xl := r0bababbbbbbabb.xl.mid r0bababbbbbbabb.xr}
noncomputable def r0bababbbbbbabbba : Panel := {r0bababbbbbbabbb with yr := r0bababbbbbbabbb.yl.mid r0bababbbbbbabbb.yr}
noncomputable def hg0bababbbbbbabbba : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbabbba : List (List ℕ) := [[],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbabbba : SqPack.T5.Cell19.CutGc.S2e6712f0b9170fd6.fees.valid (23/1024) (3/128) r0bababbbbbbabbba = true := by rw [panel_eq (a := r0bababbbbbbabbba) (b := SqPack.T5.Cell19.CutGc.S2e6712f0b9170fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e6712f0b9170fd6.valid
theorem cents0bababbbbbbabbba : SqPack.T5.Cell19.CutGc.S2e6712f0b9170fd6.fees.pass 15 65 (select hg0bababbbbbbabbba hw) (select vg0bababbbbbbabbba vw) = true := by decide +kernel
theorem g0bababbbbbbabbba : At table 15 65 (23/1024) (3/128) r0bababbbbbbabbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbabbba hg0bababbbbbbabbba vg0bababbbbbbabbba cents0bababbbbbbabbba
noncomputable def r0bababbbbbbabbbb : Panel := {r0bababbbbbbabbb with yl := r0bababbbbbbabbb.yl.mid r0bababbbbbbabbb.yr}
noncomputable def r0bababbbbbbabbbba : Panel := {r0bababbbbbbabbbb with xr := r0bababbbbbbabbbb.xl.mid r0bababbbbbbabbbb.xr}
noncomputable def hg0bababbbbbbabbbba : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbabbbba : List (List ℕ) := [[3,1,0,4],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbabbbba : SqPack.T5.Cell19.CutGc.Se2b91bc832572785.fees.valid (23/1024) (3/128) r0bababbbbbbabbbba = true := by rw [panel_eq (a := r0bababbbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.Se2b91bc832572785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2b91bc832572785.valid
theorem cents0bababbbbbbabbbba : SqPack.T5.Cell19.CutGc.Se2b91bc832572785.fees.pass 15 65 (select hg0bababbbbbbabbbba hw) (select vg0bababbbbbbabbbba vw) = true := by decide +kernel
theorem g0bababbbbbbabbbba : At table 15 65 (23/1024) (3/128) r0bababbbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbabbbba hg0bababbbbbbabbbba vg0bababbbbbbabbbba cents0bababbbbbbabbbba
noncomputable def r0bababbbbbbabbbbb : Panel := {r0bababbbbbbabbbb with xl := r0bababbbbbbabbbb.xl.mid r0bababbbbbbabbbb.xr}
noncomputable def hg0bababbbbbbabbbbb : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbabbbbb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbabbbbb : SqPack.T5.Cell19.CutGc.Sbe18439b5b111f86.fees.valid (23/1024) (3/128) r0bababbbbbbabbbbb = true := by rw [panel_eq (a := r0bababbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sbe18439b5b111f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe18439b5b111f86.valid
theorem cents0bababbbbbbabbbbb : SqPack.T5.Cell19.CutGc.Sbe18439b5b111f86.fees.pass 15 65 (select hg0bababbbbbbabbbbb hw) (select vg0bababbbbbbabbbbb vw) = true := by decide +kernel
theorem g0bababbbbbbabbbbb : At table 15 65 (23/1024) (3/128) r0bababbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbabbbbb hg0bababbbbbbabbbbb vg0bababbbbbbabbbbb cents0bababbbbbbabbbbb
theorem g0bababbbbbbabbbb : At table 15 65 (23/1024) (3/128) r0bababbbbbbabbbb := cutX (region := r0bababbbbbbabbbb) g0bababbbbbbabbbba g0bababbbbbbabbbbb
theorem g0bababbbbbbabbb : At table 15 65 (23/1024) (3/128) r0bababbbbbbabbb := cutY (region := r0bababbbbbbabbb) g0bababbbbbbabbba g0bababbbbbbabbbb
theorem g0bababbbbbbabb : At table 15 65 (23/1024) (3/128) r0bababbbbbbabb := cutX (region := r0bababbbbbbabb) g0bababbbbbbabba g0bababbbbbbabbb
theorem g0bababbbbbbab : At table 15 65 (23/1024) (3/128) r0bababbbbbbab := cutY (region := r0bababbbbbbab) g0bababbbbbbaba g0bababbbbbbabb
theorem g0bababbbbbba : At table 15 65 (23/1024) (3/128) r0bababbbbbba := cutX (region := r0bababbbbbba) g0bababbbbbbaa g0bababbbbbbab
noncomputable def r0bababbbbbbb : Panel := {r0bababbbbbb with yl := r0bababbbbbb.yl.mid r0bababbbbbb.yr}
noncomputable def r0bababbbbbbba : Panel := {r0bababbbbbbb with xr := r0bababbbbbbb.xl.mid r0bababbbbbbb.xr}
noncomputable def hg0bababbbbbbba : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbba : SqPack.T5.Cell19.CutGc.S3427f4f4e9c61fd5.fees.valid (23/1024) (3/128) r0bababbbbbbba = true := by rw [panel_eq (a := r0bababbbbbbba) (b := SqPack.T5.Cell19.CutGc.S3427f4f4e9c61fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3427f4f4e9c61fd5.valid
theorem cents0bababbbbbbba : SqPack.T5.Cell19.CutGc.S3427f4f4e9c61fd5.fees.pass 15 65 (select hg0bababbbbbbba hw) (select vg0bababbbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbbba : At table 15 65 (23/1024) (3/128) r0bababbbbbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbba hg0bababbbbbbba vg0bababbbbbbba cents0bababbbbbbba
noncomputable def r0bababbbbbbbb : Panel := {r0bababbbbbbb with xl := r0bababbbbbbb.xl.mid r0bababbbbbbb.xr}
noncomputable def r0bababbbbbbbba : Panel := {r0bababbbbbbbb with yr := r0bababbbbbbbb.yl.mid r0bababbbbbbbb.yr}
noncomputable def r0bababbbbbbbbaa : Panel := {r0bababbbbbbbba with xr := r0bababbbbbbbba.xl.mid r0bababbbbbbbba.xr}
noncomputable def hg0bababbbbbbbbaa : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,2],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbaa : SqPack.T5.Cell19.CutGc.S3fe7dbec8959b3e8.fees.valid (23/1024) (3/128) r0bababbbbbbbbaa = true := by rw [panel_eq (a := r0bababbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S3fe7dbec8959b3e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3fe7dbec8959b3e8.valid
theorem cents0bababbbbbbbbaa : SqPack.T5.Cell19.CutGc.S3fe7dbec8959b3e8.fees.pass 15 65 (select hg0bababbbbbbbbaa hw) (select vg0bababbbbbbbbaa vw) = true := by decide +kernel
theorem g0bababbbbbbbbaa : At table 15 65 (23/1024) (3/128) r0bababbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbaa hg0bababbbbbbbbaa vg0bababbbbbbbbaa cents0bababbbbbbbbaa
noncomputable def r0bababbbbbbbbab : Panel := {r0bababbbbbbbba with xl := r0bababbbbbbbba.xl.mid r0bababbbbbbbba.xr}
noncomputable def r0bababbbbbbbbaba : Panel := {r0bababbbbbbbbab with yr := r0bababbbbbbbbab.yl.mid r0bababbbbbbbbab.yr}
noncomputable def r0bababbbbbbbbabaa : Panel := {r0bababbbbbbbbaba with xr := r0bababbbbbbbbaba.xl.mid r0bababbbbbbbbaba.xr}
noncomputable def hg0bababbbbbbbbabaa : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbabaa : List (List ℕ) := [[3,1,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S82106b8a209cbe4f.fees.valid (23/1024) (3/128) r0bababbbbbbbbabaa = true := by rw [panel_eq (a := r0bababbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S82106b8a209cbe4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82106b8a209cbe4f.valid
theorem cents0bababbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S82106b8a209cbe4f.fees.pass 15 65 (select hg0bababbbbbbbbabaa hw) (select vg0bababbbbbbbbabaa vw) = true := by decide +kernel
theorem g0bababbbbbbbbabaa : At table 15 65 (23/1024) (3/128) r0bababbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbabaa hg0bababbbbbbbbabaa vg0bababbbbbbbbabaa cents0bababbbbbbbbabaa
noncomputable def r0bababbbbbbbbabab : Panel := {r0bababbbbbbbbaba with xl := r0bababbbbbbbbaba.xl.mid r0bababbbbbbbbaba.xr}
noncomputable def hg0bababbbbbbbbabab : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbabab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbabab : SqPack.T5.Cell19.CutGc.S8c0127325850cd0c.fees.valid (23/1024) (3/128) r0bababbbbbbbbabab = true := by rw [panel_eq (a := r0bababbbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S8c0127325850cd0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c0127325850cd0c.valid
theorem cents0bababbbbbbbbabab : SqPack.T5.Cell19.CutGc.S8c0127325850cd0c.fees.pass 15 65 (select hg0bababbbbbbbbabab hw) (select vg0bababbbbbbbbabab vw) = true := by decide +kernel
theorem g0bababbbbbbbbabab : At table 15 65 (23/1024) (3/128) r0bababbbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbabab hg0bababbbbbbbbabab vg0bababbbbbbbbabab cents0bababbbbbbbbabab
theorem g0bababbbbbbbbaba : At table 15 65 (23/1024) (3/128) r0bababbbbbbbbaba := cutX (region := r0bababbbbbbbbaba) g0bababbbbbbbbabaa g0bababbbbbbbbabab
noncomputable def r0bababbbbbbbbabb : Panel := {r0bababbbbbbbbab with yl := r0bababbbbbbbbab.yl.mid r0bababbbbbbbbab.yr}
noncomputable def r0bababbbbbbbbabba : Panel := {r0bababbbbbbbbabb with xr := r0bababbbbbbbbabb.xl.mid r0bababbbbbbbbabb.xr}
noncomputable def hg0bababbbbbbbbabba : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbabba : List (List ℕ) := [[3,1,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbabba : SqPack.T5.Cell19.CutGc.Sed10fd57ad6e74f3.fees.valid (23/1024) (3/128) r0bababbbbbbbbabba = true := by rw [panel_eq (a := r0bababbbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.Sed10fd57ad6e74f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed10fd57ad6e74f3.valid
theorem cents0bababbbbbbbbabba : SqPack.T5.Cell19.CutGc.Sed10fd57ad6e74f3.fees.pass 15 65 (select hg0bababbbbbbbbabba hw) (select vg0bababbbbbbbbabba vw) = true := by decide +kernel
theorem g0bababbbbbbbbabba : At table 15 65 (23/1024) (3/128) r0bababbbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbabba hg0bababbbbbbbbabba vg0bababbbbbbbbabba cents0bababbbbbbbbabba
noncomputable def r0bababbbbbbbbabbb : Panel := {r0bababbbbbbbbabb with xl := r0bababbbbbbbbabb.xl.mid r0bababbbbbbbbabb.xr}
noncomputable def hg0bababbbbbbbbabbb : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbabbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbabbb : SqPack.T5.Cell19.CutGc.S18e2b915d13d1f63.fees.valid (23/1024) (3/128) r0bababbbbbbbbabbb = true := by rw [panel_eq (a := r0bababbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S18e2b915d13d1f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18e2b915d13d1f63.valid
theorem cents0bababbbbbbbbabbb : SqPack.T5.Cell19.CutGc.S18e2b915d13d1f63.fees.pass 15 65 (select hg0bababbbbbbbbabbb hw) (select vg0bababbbbbbbbabbb vw) = true := by decide +kernel
theorem g0bababbbbbbbbabbb : At table 15 65 (23/1024) (3/128) r0bababbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbabbb hg0bababbbbbbbbabbb vg0bababbbbbbbbabbb cents0bababbbbbbbbabbb
theorem g0bababbbbbbbbabb : At table 15 65 (23/1024) (3/128) r0bababbbbbbbbabb := cutX (region := r0bababbbbbbbbabb) g0bababbbbbbbbabba g0bababbbbbbbbabbb
theorem g0bababbbbbbbbab : At table 15 65 (23/1024) (3/128) r0bababbbbbbbbab := cutY (region := r0bababbbbbbbbab) g0bababbbbbbbbaba g0bababbbbbbbbabb
theorem g0bababbbbbbbba : At table 15 65 (23/1024) (3/128) r0bababbbbbbbba := cutX (region := r0bababbbbbbbba) g0bababbbbbbbbaa g0bababbbbbbbbab
noncomputable def r0bababbbbbbbbb : Panel := {r0bababbbbbbbb with yl := r0bababbbbbbbb.yl.mid r0bababbbbbbbb.yr}
noncomputable def r0bababbbbbbbbba : Panel := {r0bababbbbbbbbb with xr := r0bababbbbbbbbb.xl.mid r0bababbbbbbbbb.xr}
noncomputable def hg0bababbbbbbbbba : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,3],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbba : SqPack.T5.Cell19.CutGc.Sd6a1f2e013e81135.fees.valid (23/1024) (3/128) r0bababbbbbbbbba = true := by rw [panel_eq (a := r0bababbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sd6a1f2e013e81135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6a1f2e013e81135.valid
theorem cents0bababbbbbbbbba : SqPack.T5.Cell19.CutGc.Sd6a1f2e013e81135.fees.pass 15 65 (select hg0bababbbbbbbbba hw) (select vg0bababbbbbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbbbbba : At table 15 65 (23/1024) (3/128) r0bababbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbba hg0bababbbbbbbbba vg0bababbbbbbbbba cents0bababbbbbbbbba
noncomputable def r0bababbbbbbbbbb : Panel := {r0bababbbbbbbbb with xl := r0bababbbbbbbbb.xl.mid r0bababbbbbbbbb.xr}
noncomputable def r0bababbbbbbbbbba : Panel := {r0bababbbbbbbbbb with yr := r0bababbbbbbbbbb.yl.mid r0bababbbbbbbbbb.yr}
noncomputable def r0bababbbbbbbbbbaa : Panel := {r0bababbbbbbbbbba with xr := r0bababbbbbbbbbba.xl.mid r0bababbbbbbbbbba.xr}
noncomputable def hg0bababbbbbbbbbbaa : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbaa : List (List ℕ) := [[3,1,0],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S4d61675489a96aa0.fees.valid (23/1024) (3/128) r0bababbbbbbbbbbaa = true := by rw [panel_eq (a := r0bababbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S4d61675489a96aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d61675489a96aa0.valid
theorem cents0bababbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S4d61675489a96aa0.fees.pass 15 65 (select hg0bababbbbbbbbbbaa hw) (select vg0bababbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbaa : At table 15 65 (23/1024) (3/128) r0bababbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbaa hg0bababbbbbbbbbbaa vg0bababbbbbbbbbbaa cents0bababbbbbbbbbbaa
noncomputable def r0bababbbbbbbbbbab : Panel := {r0bababbbbbbbbbba with xl := r0bababbbbbbbbbba.xl.mid r0bababbbbbbbbbba.xr}
noncomputable def hg0bababbbbbbbbbbab : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbab : SqPack.T5.Cell19.CutGc.S36fe6b6c6ec8da5d.fees.valid (23/1024) (3/128) r0bababbbbbbbbbbab = true := by rw [panel_eq (a := r0bababbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S36fe6b6c6ec8da5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36fe6b6c6ec8da5d.valid
theorem cents0bababbbbbbbbbbab : SqPack.T5.Cell19.CutGc.S36fe6b6c6ec8da5d.fees.pass 15 65 (select hg0bababbbbbbbbbbab hw) (select vg0bababbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbab : At table 15 65 (23/1024) (3/128) r0bababbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbab hg0bababbbbbbbbbbab vg0bababbbbbbbbbbab cents0bababbbbbbbbbbab
theorem g0bababbbbbbbbbba : At table 15 65 (23/1024) (3/128) r0bababbbbbbbbbba := cutX (region := r0bababbbbbbbbbba) g0bababbbbbbbbbbaa g0bababbbbbbbbbbab
noncomputable def r0bababbbbbbbbbbb : Panel := {r0bababbbbbbbbbb with yl := r0bababbbbbbbbbb.yl.mid r0bababbbbbbbbbb.yr}
noncomputable def r0bababbbbbbbbbbba : Panel := {r0bababbbbbbbbbbb with xr := r0bababbbbbbbbbbb.xl.mid r0bababbbbbbbbbbb.xr}
noncomputable def hg0bababbbbbbbbbbba : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbba : List (List ℕ) := [[3,1,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S95fb248fbf8c47fa.fees.valid (23/1024) (3/128) r0bababbbbbbbbbbba = true := by rw [panel_eq (a := r0bababbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S95fb248fbf8c47fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95fb248fbf8c47fa.valid
theorem cents0bababbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S95fb248fbf8c47fa.fees.pass 15 65 (select hg0bababbbbbbbbbbba hw) (select vg0bababbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbba : At table 15 65 (23/1024) (3/128) r0bababbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbba hg0bababbbbbbbbbbba vg0bababbbbbbbbbbba cents0bababbbbbbbbbbba
noncomputable def r0bababbbbbbbbbbbb : Panel := {r0bababbbbbbbbbbb with xl := r0bababbbbbbbbbbb.xl.mid r0bababbbbbbbbbbb.xr}
noncomputable def hg0bababbbbbbbbbbbb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S622810255579dc6d.fees.valid (23/1024) (3/128) r0bababbbbbbbbbbbb = true := by rw [panel_eq (a := r0bababbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S622810255579dc6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S622810255579dc6d.valid
theorem cents0bababbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S622810255579dc6d.fees.pass 15 65 (select hg0bababbbbbbbbbbbb hw) (select vg0bababbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbbb : At table 15 65 (23/1024) (3/128) r0bababbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbbb hg0bababbbbbbbbbbbb vg0bababbbbbbbbbbbb cents0bababbbbbbbbbbbb
theorem g0bababbbbbbbbbbb : At table 15 65 (23/1024) (3/128) r0bababbbbbbbbbbb := cutX (region := r0bababbbbbbbbbbb) g0bababbbbbbbbbbba g0bababbbbbbbbbbbb
theorem g0bababbbbbbbbbb : At table 15 65 (23/1024) (3/128) r0bababbbbbbbbbb := cutY (region := r0bababbbbbbbbbb) g0bababbbbbbbbbba g0bababbbbbbbbbbb
theorem g0bababbbbbbbbb : At table 15 65 (23/1024) (3/128) r0bababbbbbbbbb := cutX (region := r0bababbbbbbbbb) g0bababbbbbbbbba g0bababbbbbbbbbb
theorem g0bababbbbbbbb : At table 15 65 (23/1024) (3/128) r0bababbbbbbbb := cutY (region := r0bababbbbbbbb) g0bababbbbbbbba g0bababbbbbbbbb
theorem g0bababbbbbbb : At table 15 65 (23/1024) (3/128) r0bababbbbbbb := cutX (region := r0bababbbbbbb) g0bababbbbbbba g0bababbbbbbbb
theorem g0bababbbbbb : At table 15 65 (23/1024) (3/128) r0bababbbbbb := cutY (region := r0bababbbbbb) g0bababbbbbba g0bababbbbbbb
theorem g0bababbbbb : At table 15 65 (23/1024) (3/128) r0bababbbbb := cutX (region := r0bababbbbb) g0bababbbbba g0bababbbbbb
theorem g0bababbbb : At table 15 65 (23/1024) (3/128) r0bababbbb := cutY (region := r0bababbbb) g0bababbbba g0bababbbbb
theorem g0bababbb : At table 15 65 (23/1024) (3/128) r0bababbb := cutX (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 15 65 (23/1024) (3/128) r0bababb := cutY (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 15 65 (23/1024) (3/128) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem f0babab : Paid table 19 15 65 .left .left (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0babab
#print axioms f0babab
end SqPack.T5.Cell19.Cut15N65B1
