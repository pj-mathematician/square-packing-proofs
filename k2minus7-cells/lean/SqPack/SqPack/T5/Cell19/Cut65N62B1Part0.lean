import SqPack.T5.Cell19.Cut65N62B1Window
import SqPack.T5.Cell19.CutGi1087
import SqPack.T5.Cell19.CutGi1089
import SqPack.T5.Cell19.CutGi1091
import SqPack.T5.Cell19.CutGi1200
import SqPack.T5.Cell19.CutGi1204
import SqPack.T5.Cell19.CutGi1267
import SqPack.T5.Cell19.CutGi1270
import SqPack.T5.Cell19.CutGi1337
import SqPack.T5.Cell19.CutGi1339
import SqPack.T5.Cell19.CutGi1341
import SqPack.T5.Cell19.CutGi937
import SqPack.T5.Cell19.CutGi941
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N62B1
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
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaaa : List (List ℕ) := [[5,1,0,6,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,1,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,1,0,0,0,1,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,2,0,0],[6,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,1,0,0,1,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGi.Sa32e6e6f3c9a3970.fees.valid (1/128) (7/512) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGi.Sa32e6e6f3c9a3970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa32e6e6f3c9a3970.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGi.Sa32e6e6f3c9a3970.fees.pass 65 62 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 65 62 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Layer19.same 65 62 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaab : List (List ℕ) := [[5,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,1,0,0,0,1,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom0aaab : SqPack.T5.Cell19.CutGi.S44632366cfe700a2.fees.valid (1/128) (7/512) r0aaab = true := by rw [panel_eq (a := r0aaab) (b := SqPack.T5.Cell19.CutGi.S44632366cfe700a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S44632366cfe700a2.valid
theorem cents0aaab : SqPack.T5.Cell19.CutGi.S44632366cfe700a2.fees.pass 65 62 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 65 62 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Layer19.same 65 62 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 65 62 (1/128) (7/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aab : List (List ℕ) := [[7,0,6,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,1,0],[5,0,0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGi.Sf7eeb5369cfe2d8f.fees.valid (1/128) (7/512) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGi.Sf7eeb5369cfe2d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf7eeb5369cfe2d8f.valid
theorem cents0aab : SqPack.T5.Cell19.CutGi.Sf7eeb5369cfe2d8f.fees.pass 65 62 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 65 62 (1/128) (7/512) r0aab := windowAt SqPack.T5.Layer19.same 65 62 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 65 62 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 65 62 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[5,1,0,6,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,1,0,0,0,1,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGi.S6c7e1e0ec64c8037.fees.valid (7/512) (5/256) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGi.S6c7e1e0ec64c8037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6c7e1e0ec64c8037.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGi.S6c7e1e0ec64c8037.fees.pass 65 62 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 65 62 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Layer19.same 65 62 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abab : List (List ℕ) := [[7,0,6,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,1,0,0,0],[5,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,2],[]]
theorem geom0abab : SqPack.T5.Cell19.CutGi.S6102accb1a9f0cfd.fees.valid (7/512) (5/256) r0abab = true := by rw [panel_eq (a := r0abab) (b := SqPack.T5.Cell19.CutGi.S6102accb1a9f0cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6102accb1a9f0cfd.valid
theorem cents0abab : SqPack.T5.Cell19.CutGi.S6102accb1a9f0cfd.fees.pass 65 62 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 65 62 (7/512) (5/256) r0abab := windowAt SqPack.T5.Layer19.same 65 62 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 65 62 (7/512) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[7,0,6,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGi.S5f6403811d2bdb66.fees.valid (7/512) (5/256) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGi.S5f6403811d2bdb66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5f6403811d2bdb66.valid
theorem cents0abb : SqPack.T5.Cell19.CutGi.S5f6403811d2bdb66.fees.pass 65 62 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 65 62 (7/512) (5/256) r0abb := windowAt SqPack.T5.Layer19.same 65 62 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 65 62 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 65 62 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 65 62 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[5,1,0,6,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,1,0,0,0,1,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGi.S5b325311991c9282.fees.valid (5/256) (11/512) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGi.S5b325311991c9282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5b325311991c9282.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGi.S5b325311991c9282.fees.pass 65 62 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 65 62 (5/256) (11/512) r0baaa := windowAt SqPack.T5.Layer19.same 65 62 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baab : List (List ℕ) := [[5,1,0,6,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,1,0,0,0,1,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[2,1,0,0,9,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[6,1,0,0,1,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGi.S2f7bbd84adec9599.fees.valid (5/256) (11/512) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGi.S2f7bbd84adec9599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2f7bbd84adec9599.valid
theorem cents0baab : SqPack.T5.Cell19.CutGi.S2f7bbd84adec9599.fees.pass 65 62 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 65 62 (5/256) (11/512) r0baab := windowAt SqPack.T5.Layer19.same 65 62 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 65 62 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 65 62 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[5,1,0,6,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,1,0,0,0],[5,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGi.S023b4a9b33e53675.fees.valid (11/512) (13/512) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGi.S023b4a9b33e53675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S023b4a9b33e53675.valid
theorem cents0baba : SqPack.T5.Cell19.CutGi.S023b4a9b33e53675.fees.pass 65 62 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 65 62 (11/512) (13/512) r0baba := windowAt SqPack.T5.Layer19.same 65 62 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def hg0babb : List (List ℕ) := [[5,1,0,6,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,1,0,0,0,1,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,1],[6,0,0,0,0,1,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0babb : SqPack.T5.Cell19.CutGi.Sc8136dbfdd46a100.fees.valid (11/512) (13/512) r0babb = true := by rw [panel_eq (a := r0babb) (b := SqPack.T5.Cell19.CutGi.Sc8136dbfdd46a100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc8136dbfdd46a100.valid
theorem cents0babb : SqPack.T5.Cell19.CutGi.Sc8136dbfdd46a100.fees.pass 65 62 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 65 62 (11/512) (13/512) r0babb := windowAt SqPack.T5.Layer19.same 65 62 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 65 62 (11/512) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 19 65 62 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 19 65 62 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[5,1,0,6,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,1,0,0,0,1,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGi.S66b4fc2ae32b51e0.fees.valid (13/512) (1/32) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGi.S66b4fc2ae32b51e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S66b4fc2ae32b51e0.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGi.S66b4fc2ae32b51e0.fees.pass 65 62 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 65 62 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Layer19.same 65 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[7,0,0,5,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,1,0,0,0],[5,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,2],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGi.S99abfabc2c7134b6.fees.valid (13/512) (1/32) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGi.S99abfabc2c7134b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S99abfabc2c7134b6.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGi.S99abfabc2c7134b6.fees.pass 65 62 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 65 62 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Layer19.same 65 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 65 62 (13/512) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[5,1,0,6,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,1,0,0,0,1,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGi.Sc2ca33ffc5d6b707.fees.valid (13/512) (1/32) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGi.Sc2ca33ffc5d6b707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc2ca33ffc5d6b707.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGi.Sc2ca33ffc5d6b707.fees.pass 65 62 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 65 62 (13/512) (1/32) r0bbb := windowAt SqPack.T5.Layer19.same 65 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 65 62 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 65 62 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 65 62 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 65 62 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut65N62B1
