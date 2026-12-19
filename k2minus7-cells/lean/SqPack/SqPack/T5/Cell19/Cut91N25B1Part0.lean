import SqPack.T5.Cell19.Cut91N25B1Window
import SqPack.T5.Cell19.CutGl294
import SqPack.T5.Cell19.CutGl296
import SqPack.T5.Cell19.CutGl403
import SqPack.T5.Cell19.CutGl405
import SqPack.T5.Cell19.CutGl459
import SqPack.T5.Cell19.CutGl462
import SqPack.T5.Cell19.CutGl525
import SqPack.T5.Cell19.CutGl527
import SqPack.T5.Cell19.CutGl581
import SqPack.T5.Cell19.CutGl583
import SqPack.T5.Cell19.CutGl584
import SqPack.T5.Cell19.CutGl640
import SqPack.T5.Cell19.CutGl642
import SqPack.T5.Cell19.CutGl643
import SqPack.T5.Cell19.CutGl680
import SqPack.T5.Cell19.CutGl682
import SqPack.T5.Cell19.CutGl720
import SqPack.T5.Cell19.CutGl722
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut91N25B1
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
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3],[11,0],[7,0,0,1,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[5,0,0,8,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGl.S7e6efc731036f1f8.fees.valid (1/128) (7/512) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGl.S7e6efc731036f1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7e6efc731036f1f8.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGl.S7e6efc731036f1f8.fees.pass 91 25 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 91 25 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[12],[7,0,3],[6,0,0,0,0,0,2,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,1,1],[1,0,0,0,0,0,0,0,0,1,7,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[6,9,0,1,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGl.Sdcd1abf4b4d9d161.fees.valid (1/128) (7/512) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGl.Sdcd1abf4b4d9d161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdcd1abf4b4d9d161.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGl.Sdcd1abf4b4d9d161.fees.pass 91 25 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 91 25 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[6,0,8,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabb : SqPack.T5.Cell19.CutGl.S88f1437d7d66f7dd.fees.valid (1/128) (7/512) r0aabb = true := by rw [panel_eq (a := r0aabb) (b := SqPack.T5.Cell19.CutGl.S88f1437d7d66f7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S88f1437d7d66f7dd.valid
theorem cents0aabb : SqPack.T5.Cell19.CutGl.S88f1437d7d66f7dd.fees.pass 91 25 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 91 25 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 91 25 (1/128) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 91 25 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 91 25 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,3],[11,0],[7,0,0,1,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[5,0,0,8,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGl.S9a05b1a1958068b2.fees.valid (7/512) (1/64) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGl.S9a05b1a1958068b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9a05b1a1958068b2.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGl.S9a05b1a1958068b2.fees.pass 91 25 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 91 25 (7/512) (1/64) r0abaa := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,2],[11,0],[7,0,0,1,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[6,0,8,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom0abab : SqPack.T5.Cell19.CutGl.Sd3653c2e68d99bca.fees.valid (7/512) (1/64) r0abab = true := by rw [panel_eq (a := r0abab) (b := SqPack.T5.Cell19.CutGl.Sd3653c2e68d99bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd3653c2e68d99bca.valid
theorem cents0abab : SqPack.T5.Cell19.CutGl.Sd3653c2e68d99bca.fees.pass 91 25 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 91 25 (7/512) (1/64) r0abab := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 91 25 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 91 25 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[12],[7,0,0,1,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,2,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[6,0,8,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGl.S549914e3791be82e.fees.valid (1/64) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGl.S549914e3791be82e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S549914e3791be82e.valid
theorem cents0abba : SqPack.T5.Cell19.CutGl.S549914e3791be82e.fees.pass 91 25 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 91 25 (1/64) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def hg0abbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[12],[7,0,3],[6,0,0,0,0,0,2,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,1,1,0],[6,0,3,0,1,1],[1,0,0,0,0,0,0,0,0,1,7,0,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[6,9,0,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1,0],[10,4,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[]]
theorem geom0abbba : SqPack.T5.Cell19.CutGl.Sebf24e285a1816c1.fees.valid (1/64) (5/256) r0abbba = true := by rw [panel_eq (a := r0abbba) (b := SqPack.T5.Cell19.CutGl.Sebf24e285a1816c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sebf24e285a1816c1.valid
theorem cents0abbba : SqPack.T5.Cell19.CutGl.Sebf24e285a1816c1.fees.pass 91 25 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 91 25 (1/64) (5/256) r0abbba := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def hg0abbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,3],[9,1,0],[7,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[6,9,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbb : SqPack.T5.Cell19.CutGl.S38294c73e2d8c141.fees.valid (1/64) (5/256) r0abbbb = true := by rw [panel_eq (a := r0abbbb) (b := SqPack.T5.Cell19.CutGl.S38294c73e2d8c141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S38294c73e2d8c141.valid
theorem cents0abbbb : SqPack.T5.Cell19.CutGl.S38294c73e2d8c141.fees.pass 91 25 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 91 25 (1/64) (5/256) r0abbbb := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 91 25 (1/64) (5/256) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 91 25 (1/64) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 19 91 25 .left .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 19 91 25 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 19 91 25 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[12],[7,0,2,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,1,0,0,0],[6,0,1,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[6,0,8,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGl.S5b325311991c9282.fees.valid (5/256) (11/512) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGl.S5b325311991c9282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5b325311991c9282.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGl.S5b325311991c9282.fees.pass 91 25 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 91 25 (5/256) (11/512) r0baaa := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[7,0,3],[6,0,0,0,0,0,2,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,1,1,0],[6,0,3,0,1,1],[1,0,0,0,0,0,0,0,0,1,7,0,0,0,0],[]]
noncomputable def vg0baaba : List (List ℕ) := [[6,9,0,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1,0],[10,4,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[]]
theorem geom0baaba : SqPack.T5.Cell19.CutGl.S0384f2566eb8bd7c.fees.valid (5/256) (11/512) r0baaba = true := by rw [panel_eq (a := r0baaba) (b := SqPack.T5.Cell19.CutGl.S0384f2566eb8bd7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0384f2566eb8bd7c.valid
theorem cents0baaba : SqPack.T5.Cell19.CutGl.S0384f2566eb8bd7c.fees.pass 91 25 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 91 25 (5/256) (11/512) r0baaba := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,3],[12],[7,0,2,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg0baabb : List (List ℕ) := [[6,9,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabb : SqPack.T5.Cell19.CutGl.S01c9af5fc470ed86.fees.valid (5/256) (11/512) r0baabb = true := by rw [panel_eq (a := r0baabb) (b := SqPack.T5.Cell19.CutGl.S01c9af5fc470ed86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S01c9af5fc470ed86.valid
theorem cents0baabb : SqPack.T5.Cell19.CutGl.S01c9af5fc470ed86.fees.pass 91 25 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
theorem g0baabb : At table 91 25 (5/256) (11/512) r0baabb := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
theorem g0baab : At table 91 25 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 91 25 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 91 25 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[7,0,3],[6,0,0,0,0,0,2,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,1],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,1,1,0],[6,0,3,0,1,1],[1,0,0,0,0,0,0,0,0,1,7,0,0,0,0],[]]
noncomputable def vg0babaa : List (List ℕ) := [[6,0,8,0,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1,0],[10,4,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0],[]]
theorem geom0babaa : SqPack.T5.Cell19.CutGl.S4d2db64d6bd2decb.fees.valid (11/512) (13/512) r0babaa = true := by rw [panel_eq (a := r0babaa) (b := SqPack.T5.Cell19.CutGl.S4d2db64d6bd2decb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4d2db64d6bd2decb.valid
theorem cents0babaa : SqPack.T5.Cell19.CutGl.S4d2db64d6bd2decb.fees.pass 91 25 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 91 25 (11/512) (13/512) r0babaa := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babab : List (List ℕ) := [[3,0,0,0,0,0,3,3],[12],[7,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0babab : List (List ℕ) := [[5,0,0,8,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0],[]]
theorem geom0babab : SqPack.T5.Cell19.CutGl.S7de63d7e2e4bec8f.fees.valid (11/512) (13/512) r0babab = true := by rw [panel_eq (a := r0babab) (b := SqPack.T5.Cell19.CutGl.S7de63d7e2e4bec8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7de63d7e2e4bec8f.valid
theorem cents0babab : SqPack.T5.Cell19.CutGl.S7de63d7e2e4bec8f.fees.pass 91 25 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
theorem g0babab : At table 91 25 (11/512) (13/512) r0babab := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
theorem g0baba : At table 91 25 (11/512) (13/512) r0baba := cutY (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def hg0babba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[12],[7,0,3],[6,0,0,0,0,0,2,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,1,1],[1,0,0,0,0,0,0,0,0,1,7,0,0,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[6,9,0,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1,0],[10,4,0,0,0,1],[7,4,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[]]
theorem geom0babba : SqPack.T5.Cell19.CutGl.Sf0d97287256cf2d5.fees.valid (11/512) (13/512) r0babba = true := by rw [panel_eq (a := r0babba) (b := SqPack.T5.Cell19.CutGl.Sf0d97287256cf2d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf0d97287256cf2d5.valid
theorem cents0babba : SqPack.T5.Cell19.CutGl.Sf0d97287256cf2d5.fees.pass 91 25 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 91 25 (11/512) (13/512) r0babba := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def hg0babbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babbb : List (List ℕ) := [[5,0,0,8,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0babbb : SqPack.T5.Cell19.CutGl.S810bffce1b5c1419.fees.valid (11/512) (13/512) r0babbb = true := by rw [panel_eq (a := r0babbb) (b := SqPack.T5.Cell19.CutGl.S810bffce1b5c1419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S810bffce1b5c1419.valid
theorem cents0babbb : SqPack.T5.Cell19.CutGl.S810bffce1b5c1419.fees.pass 91 25 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
theorem g0babbb : At table 91 25 (11/512) (13/512) r0babbb := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
theorem g0babb : At table 91 25 (11/512) (13/512) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem g0bab : At table 91 25 (11/512) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 19 91 25 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 19 91 25 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,1,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[5,0,0,8,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGl.Sbe64219409777ed0.fees.valid (13/512) (7/256) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGl.Sbe64219409777ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbe64219409777ed0.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGl.Sbe64219409777ed0.fees.pass 91 25 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 91 25 (13/512) (7/256) r0bbaa := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[12],[7,0,2,0],[6,0,0,0,0,0,2,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,1,1],[1,0,0,0,0,0,0,0,0,1,7,0,0,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[6,9,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1,0],[10,4,0,0,0,1],[12,0,0,0,0,0],[2,0,2,2,0,0,1,1,0,0],[13,0,0,1,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[]]
theorem geom0bbaba : SqPack.T5.Cell19.CutGl.S3c2efbba87bf8a9b.fees.valid (13/512) (7/256) r0bbaba = true := by rw [panel_eq (a := r0bbaba) (b := SqPack.T5.Cell19.CutGl.S3c2efbba87bf8a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3c2efbba87bf8a9b.valid
theorem cents0bbaba : SqPack.T5.Cell19.CutGl.S3c2efbba87bf8a9b.fees.pass 91 25 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 91 25 (13/512) (7/256) r0bbaba := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,3],[11,0],[7,0,0,1,0],[5,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[6,9,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabb : SqPack.T5.Cell19.CutGl.Sc873ee9556be1838.fees.valid (13/512) (7/256) r0bbabb = true := by rw [panel_eq (a := r0bbabb) (b := SqPack.T5.Cell19.CutGl.Sc873ee9556be1838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc873ee9556be1838.valid
theorem cents0bbabb : SqPack.T5.Cell19.CutGl.Sc873ee9556be1838.fees.pass 91 25 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 91 25 (13/512) (7/256) r0bbabb := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 91 25 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 91 25 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 91 25 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[7,0,3],[6,0,1,0,0,2,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,1],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,1,0],[6,0,3,0,1,1],[1,0,0,0,0,0,0,0,0,1,7,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[6,9,0,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1,0],[10,4,0,0,0,1],[7,4,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Cell19.CutGl.S981591e5d35e124f.fees.valid (7/256) (15/512) r0bbbaaa = true := by rw [panel_eq (a := r0bbbaaa) (b := SqPack.T5.Cell19.CutGl.S981591e5d35e124f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S981591e5d35e124f.valid
theorem cents0bbbaaa : SqPack.T5.Cell19.CutGl.S981591e5d35e124f.fees.pass 91 25 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 91 25 (7/256) (15/512) r0bbbaaa := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaab : List (List ℕ) := [[3,0,0,0,0,0,1,1,3],[12],[7,0,2,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,1,0,0,0],[6,0,1,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0bbbaab : List (List ℕ) := [[6,0,8,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0],[]]
theorem geom0bbbaab : SqPack.T5.Cell19.CutGl.S932eff819d32d1aa.fees.valid (7/256) (15/512) r0bbbaab = true := by rw [panel_eq (a := r0bbbaab) (b := SqPack.T5.Cell19.CutGl.S932eff819d32d1aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S932eff819d32d1aa.valid
theorem cents0bbbaab : SqPack.T5.Cell19.CutGl.S932eff819d32d1aa.fees.pass 91 25 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
theorem g0bbbaab : At table 91 25 (7/256) (15/512) r0bbbaab := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
theorem g0bbbaa : At table 91 25 (7/256) (15/512) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def hg0bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[12],[7,0,2,0],[6,0,0,0,0,0,2,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,1,1],[2,0,0,0,0,0,0,0,1,7,0,0,0,0],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[6,9,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[9,0,4,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[]]
theorem geom0bbbaba : SqPack.T5.Cell19.CutGl.Sdae346557b31a80e.fees.valid (7/256) (15/512) r0bbbaba = true := by rw [panel_eq (a := r0bbbaba) (b := SqPack.T5.Cell19.CutGl.Sdae346557b31a80e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdae346557b31a80e.valid
theorem cents0bbbaba : SqPack.T5.Cell19.CutGl.Sdae346557b31a80e.fees.pass 91 25 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 91 25 (7/256) (15/512) r0bbbaba := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def hg0bbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,3],[11,0],[7,0,0,1,0],[5,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbabb : List (List ℕ) := [[6,9,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabb : SqPack.T5.Cell19.CutGl.S2dd7af2cd1ec5467.fees.valid (7/256) (15/512) r0bbbabb = true := by rw [panel_eq (a := r0bbbabb) (b := SqPack.T5.Cell19.CutGl.S2dd7af2cd1ec5467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2dd7af2cd1ec5467.valid
theorem cents0bbbabb : SqPack.T5.Cell19.CutGl.S2dd7af2cd1ec5467.fees.pass 91 25 (select hg0bbbabb hw) (select vg0bbbabb vw) = true := by decide +kernel
theorem g0bbbabb : At table 91 25 (7/256) (15/512) r0bbbabb := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabb hg0bbbabb vg0bbbabb cents0bbbabb
theorem g0bbbab : At table 91 25 (7/256) (15/512) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 91 25 (7/256) (15/512) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 19 91 25 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[7,0,3],[6,0,0,0,0,0,2,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,1],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,1,0],[6,0,3,0,1,1],[1,0,0,0,0,0,0,0,0,1,7,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[6,0,8,0,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1,0],[10,4,0,0,0,1],[7,4,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutGl.S1013f0e111ef28e9.fees.valid (15/512) (1/32) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutGl.S1013f0e111ef28e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1013f0e111ef28e9.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutGl.S1013f0e111ef28e9.fees.pass 91 25 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 91 25 (15/512) (1/32) r0bbbbaa := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbab : List (List ℕ) := [[3,0,0,0,0,0,1,1,3],[12],[7,0,0,1,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[6,0,8,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Cell19.CutGl.Sc831637e196cac81.fees.valid (15/512) (1/32) r0bbbbab = true := by rw [panel_eq (a := r0bbbbab) (b := SqPack.T5.Cell19.CutGl.Sc831637e196cac81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc831637e196cac81.valid
theorem cents0bbbbab : SqPack.T5.Cell19.CutGl.Sc831637e196cac81.fees.pass 91 25 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 91 25 (15/512) (1/32) r0bbbbab := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 91 25 (15/512) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[12],[7,0,2,0],[6,0,0,0,0,0,2,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[6,9,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,3,0,4,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Cell19.CutGl.S5aa589abd7433d5b.fees.valid (15/512) (1/32) r0bbbbba = true := by rw [panel_eq (a := r0bbbbba) (b := SqPack.T5.Cell19.CutGl.S5aa589abd7433d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5aa589abd7433d5b.valid
theorem cents0bbbbba : SqPack.T5.Cell19.CutGl.S5aa589abd7433d5b.fees.pass 91 25 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 91 25 (15/512) (1/32) r0bbbbba := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[11,0],[7,0,0,1,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[6,9,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbb : SqPack.T5.Cell19.CutGl.S3adc4431f9c78c07.fees.valid (15/512) (1/32) r0bbbbbb = true := by rw [panel_eq (a := r0bbbbbb) (b := SqPack.T5.Cell19.CutGl.S3adc4431f9c78c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3adc4431f9c78c07.valid
theorem cents0bbbbbb : SqPack.T5.Cell19.CutGl.S3adc4431f9c78c07.fees.pass 91 25 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 91 25 (15/512) (1/32) r0bbbbbb := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 91 25 (15/512) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 91 25 (15/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 19 91 25 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 19 91 25 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 19 91 25 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 91 25 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 91 25 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut91N25B1
