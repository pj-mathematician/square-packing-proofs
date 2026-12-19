import SqPack.T5.Cell19.Cut24N5B1Window
import SqPack.T5.Cell19.CutGd1454
import SqPack.T5.Cell19.CutGd1456
import SqPack.T5.Cell19.CutGd1459
import SqPack.T5.Cell19.CutGd1460
import SqPack.T5.Cell19.CutGd1461
import SqPack.T5.Cell19.CutGd1464
import SqPack.T5.Cell19.CutGd1465
import SqPack.T5.Cell19.CutGd1466
import SqPack.T5.Cell19.CutGd1715
import SqPack.T5.Cell19.CutGd1717
import SqPack.T5.Cell19.CutGd1718
import SqPack.T5.Cell19.CutGd1726
import SqPack.T5.Cell19.CutGd1814
import SqPack.T5.Cell19.CutGd1816
import SqPack.T5.Cell19.CutGd1817
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N5B1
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
noncomputable def r0 : Panel := relative .left .left 0 (31713/32768)
noncomputable def hg0 : List (List ℕ) := [[],[],[],[],[],[],[],[3,7],[3,4,0,1],[7,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[],[]]
theorem geom0 : SqPack.T5.Cell19.CutGd.S9cc409194173a3b2.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGd.S9cc409194173a3b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cc409194173a3b2.valid
theorem cents0 : SqPack.T5.Cell19.CutGd.S9cc409194173a3b2.fees.pass 24 5 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 24 5 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 24 5 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 (31713/32768)
noncomputable def hg1 : List (List ℕ) := [[],[],[],[],[],[],[],[3,7],[3,4],[7,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[5],[4,1],[],[],[]]
theorem geom1 : SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.fees.pass 24 5 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 24 5 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 24 5 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 (31713/32768)
noncomputable def hg2 : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8],[7,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[5],[4,1],[],[],[]]
theorem geom2 : SqPack.T5.Cell19.CutGd.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGd.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGd.Scd5244dfbc5a046f.fees.pass 24 5 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 24 5 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 24 5 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 (256925/262144)
noncomputable def hg3a : List (List ℕ) := [[],[],[],[],[],[],[10],[3,6,0],[3,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGd.S5d30e009c6c48695.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGd.S5d30e009c6c48695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d30e009c6c48695.valid
theorem cents3a : SqPack.T5.Cell19.CutGd.S5d30e009c6c48695.fees.pass 24 5 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 24 5 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 24 5 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 (31713/32768)
noncomputable def hg3b : List (List ℕ) := [[],[],[],[],[],[],[10],[3,6,0],[3,4,0,1,0],[5,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
theorem geom3b : SqPack.T5.Cell19.CutGd.S9e4234f625ca3a02.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGd.S9e4234f625ca3a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e4234f625ca3a02.valid
theorem cents3b : SqPack.T5.Cell19.CutGd.S9e4234f625ca3a02.fees.pass 24 5 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 24 5 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 24 5 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 24 5 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 (31713/32768)
noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[],[10],[3,6,0],[3,3,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[]]
theorem geom4 : SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.fees.pass 24 5 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 24 5 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 24 5 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 (31713/32768)
noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[10],[3,6,0],[3,4,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
theorem geom5 : SqPack.T5.Cell19.CutGd.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGd.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGd.S6cd226c26c820af4.fees.pass 24 5 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 24 5 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 24 5 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 (256925/262144)
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[],[],[],[],[],[],[10],[3,6,0],[3,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[]]
theorem geom6aaa : SqPack.T5.Cell19.CutGd.S31f071486c2e6d5b.fees.valid (1/128) (5/256) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGd.S31f071486c2e6d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31f071486c2e6d5b.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGd.S31f071486c2e6d5b.fees.pass 24 5 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 24 5 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Layer19.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[],[],[],[],[],[],[10],[3,6,0],[3,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[]]
theorem geom6aab : SqPack.T5.Cell19.CutGd.Se09c0e279bcae17f.fees.valid (1/128) (5/256) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGd.Se09c0e279bcae17f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se09c0e279bcae17f.valid
theorem cents6aab : SqPack.T5.Cell19.CutGd.Se09c0e279bcae17f.fees.pass 24 5 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 24 5 (1/128) (5/256) r6aab := windowAt SqPack.T5.Layer19.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 24 5 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abaa : List (List ℕ) := [[],[],[],[],[],[],[10],[3,6,0],[3,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[]]
theorem geom6abaa : SqPack.T5.Cell19.CutGd.S4a372c63f2c2ac74.fees.valid (1/128) (5/256) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGd.S4a372c63f2c2ac74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a372c63f2c2ac74.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGd.S4a372c63f2c2ac74.fees.pass 24 5 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 24 5 (1/128) (5/256) r6abaa := windowAt SqPack.T5.Layer19.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0]]
theorem geom6abab : SqPack.T5.Cell19.CutGd.Sa8f538e61e30c595.fees.valid (1/128) (5/256) r6abab = true := by rw [panel_eq (a := r6abab) (b := SqPack.T5.Cell19.CutGd.Sa8f538e61e30c595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8f538e61e30c595.valid
theorem cents6abab : SqPack.T5.Cell19.CutGd.Sa8f538e61e30c595.fees.pass 24 5 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 24 5 (1/128) (5/256) r6abab := windowAt SqPack.T5.Layer19.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 24 5 (1/128) (5/256) r6aba := cutX (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0]]
theorem geom6abb : SqPack.T5.Cell19.CutGd.S8cd2c6e1aa54363e.fees.valid (1/128) (5/256) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGd.S8cd2c6e1aa54363e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8cd2c6e1aa54363e.valid
theorem cents6abb : SqPack.T5.Cell19.CutGd.S8cd2c6e1aa54363e.fees.pass 24 5 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 24 5 (1/128) (5/256) r6abb := windowAt SqPack.T5.Layer19.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 24 5 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 24 5 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 24 5 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 (255323/262144)
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[],[],[],[],[],[],[10],[3,6,0],[3,4,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
theorem geom6baa : SqPack.T5.Cell19.CutGd.S045fd7667e9cc8ac.fees.valid (5/256) (13/512) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGd.S045fd7667e9cc8ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S045fd7667e9cc8ac.valid
theorem cents6baa : SqPack.T5.Cell19.CutGd.S045fd7667e9cc8ac.fees.pass 24 5 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 24 5 (5/256) (13/512) r6baa := windowAt SqPack.T5.Layer19.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def hg6baba : List (List ℕ) := [[],[],[],[],[],[],[10],[3,6,0],[3,3,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0]]
theorem geom6baba : SqPack.T5.Cell19.CutGd.Sf4217531f090fbe4.fees.valid (5/256) (13/512) r6baba = true := by rw [panel_eq (a := r6baba) (b := SqPack.T5.Cell19.CutGd.Sf4217531f090fbe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4217531f090fbe4.valid
theorem cents6baba : SqPack.T5.Cell19.CutGd.Sf4217531f090fbe4.fees.pass 24 5 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 24 5 (5/256) (13/512) r6baba := windowAt SqPack.T5.Layer19.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def hg6babb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[3,3,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0]]
theorem geom6babb : SqPack.T5.Cell19.CutGd.Sddc9dc5b0ee45869.fees.valid (5/256) (13/512) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGd.Sddc9dc5b0ee45869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sddc9dc5b0ee45869.valid
theorem cents6babb : SqPack.T5.Cell19.CutGd.Sddc9dc5b0ee45869.fees.pass 24 5 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 24 5 (5/256) (13/512) r6babb := windowAt SqPack.T5.Layer19.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 24 5 (5/256) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
theorem g6ba : At table 24 5 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 24 5 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 (31713/32768)
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[],[],[],[],[],[],[10],[3,6,0],[3,4,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
theorem geom6bba : SqPack.T5.Cell19.CutGd.Sd4aa5fa6360ad76d.fees.valid (13/512) (1/32) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGd.Sd4aa5fa6360ad76d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4aa5fa6360ad76d.valid
theorem cents6bba : SqPack.T5.Cell19.CutGd.Sd4aa5fa6360ad76d.fees.pass 24 5 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 24 5 (13/512) (1/32) r6bba := windowAt SqPack.T5.Layer19.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbba : List (List ℕ) := [[],[],[],[],[],[],[10],[3,6,0],[3,3,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0]]
theorem geom6bbba : SqPack.T5.Cell19.CutGd.Sed7330952f79d34d.fees.valid (13/512) (1/32) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGd.Sed7330952f79d34d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed7330952f79d34d.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGd.Sed7330952f79d34d.fees.pass 24 5 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 24 5 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Layer19.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[3,6,0],[3,3,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0]]
theorem geom6bbbb : SqPack.T5.Cell19.CutGd.S066ee1588cc1fcdb.fees.valid (13/512) (1/32) r6bbbb = true := by rw [panel_eq (a := r6bbbb) (b := SqPack.T5.Cell19.CutGd.S066ee1588cc1fcdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S066ee1588cc1fcdb.valid
theorem cents6bbbb : SqPack.T5.Cell19.CutGd.S066ee1588cc1fcdb.fees.pass 24 5 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 24 5 (13/512) (1/32) r6bbbb := windowAt SqPack.T5.Layer19.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 24 5 (13/512) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 24 5 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 19 24 5 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 24 5 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 24 5 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 (31713/32768)
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[],[],[],[],[],[10],[3,6,0],[3,3,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[]]
theorem geom7a : SqPack.T5.Cell19.CutGd.S28e58202c0913bdd.fees.valid (1/128) (1/32) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGd.S28e58202c0913bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28e58202c0913bdd.valid
theorem cents7a : SqPack.T5.Cell19.CutGd.S28e58202c0913bdd.fees.pass 24 5 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 24 5 (1/128) (1/32) r7a := windowAt SqPack.T5.Layer19.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[],[],[],[],[],[10],[3,6,0],[3,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGd.S6295852fa599c5a3.fees.valid (1/128) (1/32) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGd.S6295852fa599c5a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6295852fa599c5a3.valid
theorem cents7ba : SqPack.T5.Cell19.CutGd.S6295852fa599c5a3.fees.pass 24 5 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 24 5 (1/128) (1/32) r7ba := windowAt SqPack.T5.Layer19.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def r7bba : Panel := {r7bb with yr := r7bb.yl.mid r7bb.yr}
noncomputable def hg7bba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0]]
theorem geom7bba : SqPack.T5.Cell19.CutGd.S45702a3659078b58.fees.valid (1/128) (1/32) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGd.S45702a3659078b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45702a3659078b58.valid
theorem cents7bba : SqPack.T5.Cell19.CutGd.S45702a3659078b58.fees.pass 24 5 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 24 5 (1/128) (1/32) r7bba := windowAt SqPack.T5.Layer19.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with yl := r7bb.yl.mid r7bb.yr}
noncomputable def hg7bbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0]]
theorem geom7bbb : SqPack.T5.Cell19.CutGd.S98eefb82e8e9f8ff.fees.valid (1/128) (1/32) r7bbb = true := by rw [panel_eq (a := r7bbb) (b := SqPack.T5.Cell19.CutGd.S98eefb82e8e9f8ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98eefb82e8e9f8ff.valid
theorem cents7bbb : SqPack.T5.Cell19.CutGd.S98eefb82e8e9f8ff.fees.pass 24 5 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 24 5 (1/128) (1/32) r7bbb := windowAt SqPack.T5.Layer19.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 24 5 (1/128) (1/32) r7bb := cutY (region := r7bb) g7bba g7bbb
theorem g7b : At table 24 5 (1/128) (1/32) r7b := cutX (region := r7b) g7ba g7bb
theorem g7 : At table 24 5 (1/128) (1/32) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 24 5 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 (31713/32768)
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def hg8a : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
theorem geom8a : SqPack.T5.Cell19.CutGd.S7fab380744ff97d3.fees.valid (1/128) (1/32) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGd.S7fab380744ff97d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7fab380744ff97d3.valid
theorem cents8a : SqPack.T5.Cell19.CutGd.S7fab380744ff97d3.fees.pass 24 5 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 24 5 (1/128) (1/32) r8a := windowAt SqPack.T5.Layer19.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def hg8ba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[3,3,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[2,0]]
theorem geom8ba : SqPack.T5.Cell19.CutGd.S15bbf2b00c069404.fees.valid (1/128) (1/32) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGd.S15bbf2b00c069404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15bbf2b00c069404.valid
theorem cents8ba : SqPack.T5.Cell19.CutGd.S15bbf2b00c069404.fees.pass 24 5 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 24 5 (1/128) (1/32) r8ba := windowAt SqPack.T5.Layer19.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def hg8bb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0]]
theorem geom8bb : SqPack.T5.Cell19.CutGd.S49af7e88bd39cc76.fees.valid (1/128) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGd.S49af7e88bd39cc76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49af7e88bd39cc76.valid
theorem cents8bb : SqPack.T5.Cell19.CutGd.S49af7e88bd39cc76.fees.pass 24 5 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 24 5 (1/128) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 24 5 (1/128) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 24 5 (1/128) (1/32) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 24 5 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut24N5B1
