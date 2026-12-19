import SqPack.T5.Cell19.Cut85N91B1Window
import SqPack.T5.Cell19.CutGk1072
import SqPack.T5.Cell19.CutGk1077
import SqPack.T5.Cell19.CutGk1164
import SqPack.T5.Cell19.CutGk1283
import SqPack.T5.Cell19.CutGk1286
import SqPack.T5.Cell19.CutGk1456
import SqPack.T5.Cell19.CutGk1459
import SqPack.T5.Cell19.CutGk869
import SqPack.T5.Cell19.CutGk872
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N91B1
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
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aaa : List (List ℕ) := [[5,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGk.S94b07c2fc0612a40.fees.valid (1/128) (7/512) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGk.S94b07c2fc0612a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S94b07c2fc0612a40.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGk.S94b07c2fc0612a40.fees.pass 85 91 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 85 91 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Layer19.same 85 91 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[6,0,0,0,0,0,3],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,1,3,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[4,0,0,0,0,1,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGk.S44632366cfe700a2.fees.valid (1/128) (7/512) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGk.S44632366cfe700a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S44632366cfe700a2.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGk.S44632366cfe700a2.fees.pass 85 91 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 85 91 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Layer19.same 85 91 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aabb : List (List ℕ) := [[6,0,0,0,0,0,3],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,1,3,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[4,0,0,0,0,1,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0aabb : SqPack.T5.Cell19.CutGk.S88f1437d7d66f7dd.fees.valid (1/128) (7/512) r0aabb = true := by rw [panel_eq (a := r0aabb) (b := SqPack.T5.Cell19.CutGk.S88f1437d7d66f7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S88f1437d7d66f7dd.valid
theorem cents0aabb : SqPack.T5.Cell19.CutGk.S88f1437d7d66f7dd.fees.pass 85 91 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 85 91 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Layer19.same 85 91 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 85 91 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 85 91 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 85 91 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[6,1,0,5,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGk.S9a05b1a1958068b2.fees.valid (7/512) (1/64) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGk.S9a05b1a1958068b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9a05b1a1958068b2.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGk.S9a05b1a1958068b2.fees.pass 85 91 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 85 91 (7/512) (1/64) r0abaa := windowAt SqPack.T5.Layer19.same 85 91 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abab : List (List ℕ) := [[6,1,0,5,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0abab : SqPack.T5.Cell19.CutGk.Sd3653c2e68d99bca.fees.valid (7/512) (1/64) r0abab = true := by rw [panel_eq (a := r0abab) (b := SqPack.T5.Cell19.CutGk.Sd3653c2e68d99bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd3653c2e68d99bca.valid
theorem cents0abab : SqPack.T5.Cell19.CutGk.Sd3653c2e68d99bca.fees.pass 85 91 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 85 91 (7/512) (1/64) r0abab := windowAt SqPack.T5.Layer19.same 85 91 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 85 91 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 85 91 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abba : List (List ℕ) := [[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGk.S81ff1a037016004c.fees.valid (1/64) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGk.S81ff1a037016004c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S81ff1a037016004c.valid
theorem cents0abba : SqPack.T5.Cell19.CutGk.S81ff1a037016004c.fees.pass 85 91 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 85 91 (1/64) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 85 91 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abbb : List (List ℕ) := [[6,0,0,0,0,0,3,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGk.S1773641261d0c734.fees.valid (1/64) (5/256) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGk.S1773641261d0c734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1773641261d0c734.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGk.S1773641261d0c734.fees.pass 85 91 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 85 91 (1/64) (5/256) r0abbb := windowAt SqPack.T5.Layer19.same 85 91 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 85 91 (1/64) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 19 85 91 .left .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 19 85 91 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 19 85 91 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGk.S1a3b673a43f1ae70.fees.valid (5/256) (13/512) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGk.S1a3b673a43f1ae70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1a3b673a43f1ae70.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGk.S1a3b673a43f1ae70.fees.pass 85 91 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 85 91 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Layer19.same 85 91 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baab : List (List ℕ) := [[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,1,3,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1],[]]
noncomputable def vg0baab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGk.S51a02367e469581a.fees.valid (5/256) (13/512) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGk.S51a02367e469581a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S51a02367e469581a.valid
theorem cents0baab : SqPack.T5.Cell19.CutGk.S51a02367e469581a.fees.pass 85 91 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 85 91 (5/256) (13/512) r0baab := windowAt SqPack.T5.Layer19.same 85 91 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 85 91 (5/256) (13/512) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[6,0,0,0,1,3],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGk.S88d414c36fd34b51.fees.valid (5/256) (13/512) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGk.S88d414c36fd34b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S88d414c36fd34b51.valid
theorem cents0baba : SqPack.T5.Cell19.CutGk.S88d414c36fd34b51.fees.pass 85 91 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 85 91 (5/256) (13/512) r0baba := windowAt SqPack.T5.Layer19.same 85 91 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def hg0babb : List (List ℕ) := [[6,0,0,0,0,0,3,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0babb : SqPack.T5.Cell19.CutGk.Sa9ece2adc6aea287.fees.valid (5/256) (13/512) r0babb = true := by rw [panel_eq (a := r0babb) (b := SqPack.T5.Cell19.CutGk.Sa9ece2adc6aea287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa9ece2adc6aea287.valid
theorem cents0babb : SqPack.T5.Cell19.CutGk.Sa9ece2adc6aea287.fees.pass 85 91 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 85 91 (5/256) (13/512) r0babb := windowAt SqPack.T5.Layer19.same 85 91 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 85 91 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 85 91 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 85 91 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGk.S8c3ccced41b461c0.fees.valid (13/512) (1/32) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGk.S8c3ccced41b461c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8c3ccced41b461c0.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGk.S8c3ccced41b461c0.fees.pass 85 91 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 85 91 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Layer19.same 85 91 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[6,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGk.S9f310a1a0c116447.fees.valid (13/512) (1/32) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGk.S9f310a1a0c116447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9f310a1a0c116447.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGk.S9f310a1a0c116447.fees.pass 85 91 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 85 91 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Layer19.same 85 91 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 85 91 (13/512) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[6,0,0,0,1,3],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0],[6,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGk.S08f59fd28dcc1300.fees.valid (13/512) (1/32) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGk.S08f59fd28dcc1300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S08f59fd28dcc1300.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGk.S08f59fd28dcc1300.fees.pass 85 91 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 85 91 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Layer19.same 85 91 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbbb : List (List ℕ) := [[6,0,0,0,0,0,3,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGk.S6a5e0b040605e186.fees.valid (13/512) (1/32) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGk.S6a5e0b040605e186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6a5e0b040605e186.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGk.S6a5e0b040605e186.fees.pass 85 91 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 85 91 (13/512) (1/32) r0bbbb := windowAt SqPack.T5.Layer19.same 85 91 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 85 91 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 85 91 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 85 91 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 85 91 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 85 91 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut85N91B1
