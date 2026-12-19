import SqPack.T5.Cell19.Cut28N34B1Window
import SqPack.T5.Cell19.CutGe1717
import SqPack.T5.Cell19.CutGe1718
import SqPack.T5.Cell19.CutGe1719
import SqPack.T5.Cell19.CutGe1720
import SqPack.T5.Cell19.CutGe1723
import SqPack.T5.Cell19.CutGe1726
import SqPack.T5.Cell19.CutGe1728
import SqPack.T5.Cell19.CutGe1729
import SqPack.T5.Cell19.CutGe1928
import SqPack.T5.Cell19.CutGe1929
import SqPack.T5.Cell19.CutGe1930
import SqPack.T5.Cell19.CutGe1931
import SqPack.T5.Cell19.CutGe1932
import SqPack.T5.Cell19.CutGe1934
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut28N34B1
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
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[6,0,0,0,0,0,3],[7,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0 : List (List ℕ) := [[11,2,0,4],[4,0,0,1,0,0,0,0,0,0,0],[14,1,0],[7,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,5],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,0,2],[5,0,5,1,0],[8,0,1,1,0,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGe.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGe.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGe.S16e0e5ee3ce5e678.fees.pass 28 34 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 28 34 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 28 34 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 28 34 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,2],[7,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1a : List (List ℕ) := [[11,2,0,4],[4,0,0,1,0,0,0,0,0,0,0,0],[14,1,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,2,1],[12,1,0,0],[8,4,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGe.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGe.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGe.Sc80cd6181f332fa4.fees.pass 28 34 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 28 34 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 28 34 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 28 34 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,4],[6,0,0,0,0,0,3],[7,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1b : List (List ℕ) := [[11,2,0],[4,0,0,1,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,2,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,2,1],[6,5,1,0,0],[8,4,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGe.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGe.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGe.Sb0a47b616f28e6b9.fees.pass 28 34 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 28 34 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 28 34 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 28 34 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 28 34 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,2],[7,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,9,0,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[10,0,1,0,0,2,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGe.Seee51422f3c92abe.fees.valid (1/128) (5/256) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGe.Seee51422f3c92abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seee51422f3c92abe.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGe.Seee51422f3c92abe.fees.pass 28 34 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 28 34 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Layer19.same 28 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[11,0,1,0,0,0,1,0,0],[9,0,0,0,0],[6,0,1,0,0,3],[7,0,0,0,0,2],[6,1,0,1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[2,0,0,9,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[10,0,2,3,1],[6,1,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2,1],[12,1,0,0],[8,4,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGe.S5cbe1f08e67065fa.fees.valid (1/128) (5/256) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGe.S5cbe1f08e67065fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cbe1f08e67065fa.valid
theorem cents2aab : SqPack.T5.Cell19.CutGe.S5cbe1f08e67065fa.fees.pass 28 34 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 28 34 (1/128) (5/256) r2aab := windowAt SqPack.T5.Layer19.same 28 34 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 28 34 (1/128) (5/256) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,6,0,0,0,0]]
noncomputable def vg2abaa : List (List ℕ) := [[5,4,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGe.S05a32727cb14563f.fees.valid (1/128) (5/256) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGe.S05a32727cb14563f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05a32727cb14563f.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGe.S05a32727cb14563f.fees.pass 28 34 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 28 34 (1/128) (5/256) r2abaa := windowAt SqPack.T5.Layer19.same 28 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,6,0,0,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[10,0,1,0,0,2,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGe.Sa72ec0b19e955f5d.fees.valid (1/128) (5/256) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGe.Sa72ec0b19e955f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa72ec0b19e955f5d.valid
theorem cents2abab : SqPack.T5.Cell19.CutGe.Sa72ec0b19e955f5d.fees.pass 28 34 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 28 34 (1/128) (5/256) r2abab := windowAt SqPack.T5.Layer19.same 28 34 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 28 34 (1/128) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,4],[6,0,0,0,0,0,0,2,2],[7,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,6,0,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[11,2,5],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGe.S8d0d50b3fe0e0542.fees.valid (1/128) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGe.S8d0d50b3fe0e0542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d0d50b3fe0e0542.valid
theorem cents2abb : SqPack.T5.Cell19.CutGe.S8d0d50b3fe0e0542.fees.pass 28 34 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 28 34 (1/128) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 28 34 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 28 34 (1/128) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 28 34 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 28 34 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,4],[6,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,9,0,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[10,0,1,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGe.S1e9c453f80bcd7e1.fees.valid (5/256) (1/32) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGe.S1e9c453f80bcd7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e9c453f80bcd7e1.valid
theorem cents2baa : SqPack.T5.Cell19.CutGe.S1e9c453f80bcd7e1.fees.pass 28 34 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 28 34 (5/256) (1/32) r2baa := windowAt SqPack.T5.Layer19.same 28 34 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[6,0,0,0,0,0,3],[7,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[2,0,0,9,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[10,0,2,3,1],[4,0,0,1,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,2,1],[12,1,0,0],[8,4,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGe.S24ebb357087acd79.fees.valid (5/256) (1/32) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGe.S24ebb357087acd79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24ebb357087acd79.valid
theorem cents2bab : SqPack.T5.Cell19.CutGe.S24ebb357087acd79.fees.pass 28 34 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 28 34 (5/256) (1/32) r2bab := windowAt SqPack.T5.Layer19.same 28 34 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 28 34 (5/256) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,2],[7,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[2,0,0,9,0,0,0]]
noncomputable def vg2bbaaa : List (List ℕ) := [[10,0,1,0,0,2,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2,1],[12,0,0,0,0],[8,4,0,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGe.Sc6a735a07a3a5678.fees.valid (5/256) (1/32) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGe.Sc6a735a07a3a5678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6a735a07a3a5678.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGe.Sc6a735a07a3a5678.fees.pass 28 34 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 28 34 (5/256) (1/32) r2bbaaa := windowAt SqPack.T5.Layer19.same 28 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[6,0,1,0,0,3],[7,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[2,0,0,0,1,0,5,0,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[10,0,2,0,2,1],[4,1,1,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2,1],[12,1,0,0],[8,4,0,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGe.S4f1d2e54afd9d189.fees.valid (5/256) (1/32) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGe.S4f1d2e54afd9d189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f1d2e54afd9d189.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGe.S4f1d2e54afd9d189.fees.pass 28 34 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 28 34 (5/256) (1/32) r2bbaab := windowAt SqPack.T5.Layer19.same 28 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 28 34 (5/256) (1/32) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[6,0,1,0,0,3],[7,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,5,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[10,0,2,0,2,1],[4,1,1,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2,1],[12,1,0,0],[8,4,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGe.S87d08c5202513239.fees.valid (5/256) (1/32) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGe.S87d08c5202513239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87d08c5202513239.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGe.S87d08c5202513239.fees.pass 28 34 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 28 34 (5/256) (1/32) r2bbab := windowAt SqPack.T5.Layer19.same 28 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 28 34 (5/256) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6],[6,1,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,2,1],[6,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[1,0,0,0,9,0,0,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[10,0,0,0,0,3,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGe.S3cc3de18c035f93f.fees.valid (5/256) (1/32) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGe.S3cc3de18c035f93f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3cc3de18c035f93f.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGe.S3cc3de18c035f93f.fees.pass 28 34 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 28 34 (5/256) (1/32) r2bbba := windowAt SqPack.T5.Layer19.same 28 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[11,0,1,0,0,0,1,0,0],[9,0,0,0,0],[6,0,1,0,0,3],[7,0,0,0,0,2],[8,0,1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[2,0,0,0,1,0,5,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[11,2,5],[4,1,1,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2,1],[12,1,0,0],[8,4,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGe.S0e85dd942a2bbbc8.fees.valid (5/256) (1/32) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGe.S0e85dd942a2bbbc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e85dd942a2bbbc8.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGe.S0e85dd942a2bbbc8.fees.pass 28 34 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 28 34 (5/256) (1/32) r2bbbb := windowAt SqPack.T5.Layer19.same 28 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 28 34 (5/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 28 34 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 28 34 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 28 34 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 28 34 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[11,0,1,0,0,0,1,0,0],[9,0,0,0,0,3,0],[6,0,1,0,0,3,0,0,0],[7,0,0,0,0,2,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,1,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[4,0,0,1,0,0,0,0,0,0,0],[14,1,0],[7,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,1,0,2,0,0,0,1],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,0,2],[5,0,5,1,0],[8,2,1,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGe.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGe.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGe.S33845ee383ff0606.fees.pass 28 34 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 28 34 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 28 34 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 28 34 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[11,0,1,0,0,0,1,0,0],[9,0,0,0,0,3,0],[6,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,1,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,0,0,1,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,2,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,2,1],[12,1,0,0],[8,4,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.fees.pass 28 34 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 28 34 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 28 34 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 28 34 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,2,0,0],[6,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[2,0,0,9,0,0,2]]
noncomputable def vg5aa : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2,1],[12,1,0,0],[8,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGe.Sa7636950f488efa6.fees.valid (1/128) (5/256) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGe.Sa7636950f488efa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7636950f488efa6.valid
theorem cents5aa : SqPack.T5.Cell19.CutGe.Sa7636950f488efa6.fees.pass 28 34 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 28 34 (1/128) (5/256) r5aa := windowAt SqPack.T5.Layer19.same 28 34 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aba : SqPack.T5.Cell19.CutGe.S1f6421ecee829bdd.fees.valid (1/128) (5/256) r5aba = true := by rw [panel_eq (a := r5aba) (b := SqPack.T5.Cell19.CutGe.S1f6421ecee829bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f6421ecee829bdd.valid
theorem cents5aba : SqPack.T5.Cell19.CutGe.S1f6421ecee829bdd.fees.pass 28 34 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 28 34 (1/128) (5/256) r5aba := windowAt SqPack.T5.Layer19.same 28 34 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[11,0,1,0,0,0,1,0,0],[10,0,0,0,2,0,0],[6,0,1,0,0,3,0,0,0],[8,0,0,0,2,0,0],[11,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,0,0,0,1,0,5,0,0,0,1,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2,1],[12,1,0,0],[8,4,0,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGe.S5200e2b9eb077ffa.fees.valid (1/128) (5/256) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGe.S5200e2b9eb077ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5200e2b9eb077ffa.valid
theorem cents5abb : SqPack.T5.Cell19.CutGe.S5200e2b9eb077ffa.fees.pass 28 34 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 28 34 (1/128) (5/256) r5abb := windowAt SqPack.T5.Layer19.same 28 34 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 28 34 (1/128) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 28 34 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 28 34 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[11,0,1,0,0,0,1,0,0],[9,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[2,0,0,9,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[4,0,0,1,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,2,1],[12,1,0,0],[8,4,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGe.S9006897b6ae9cc92.fees.valid (5/256) (1/32) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGe.S9006897b6ae9cc92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9006897b6ae9cc92.valid
theorem cents5ba : SqPack.T5.Cell19.CutGe.S9006897b6ae9cc92.fees.pass 28 34 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 28 34 (5/256) (1/32) r5ba := windowAt SqPack.T5.Layer19.same 28 34 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[4,0,0,1,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGe.Seb400e66bda051a2.fees.valid (5/256) (1/32) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGe.Seb400e66bda051a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb400e66bda051a2.valid
theorem cents5bba : SqPack.T5.Cell19.CutGe.Seb400e66bda051a2.fees.pass 28 34 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 28 34 (5/256) (1/32) r5bba := windowAt SqPack.T5.Layer19.same 28 34 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[11,0,1,0,0,0,1,0,0],[10,0,0,0,2,0,0],[6,0,1,0,0,3,0,0,0],[8,0,0,0,2,0,0],[11,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,0,0,0,1,0,5,0,0,0,1,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2,1],[12,1,0,0],[8,4,0,0,0,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGe.S9e246ca969ddaf47.fees.valid (5/256) (1/32) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGe.S9e246ca969ddaf47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e246ca969ddaf47.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGe.S9e246ca969ddaf47.fees.pass 28 34 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 28 34 (5/256) (1/32) r5bbb := windowAt SqPack.T5.Layer19.same 28 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 28 34 (5/256) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 28 34 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 28 34 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 28 34 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[6,1,0],[10,0,0,1,0,1,0],[14,0,0,0,1,0,0],[11,0,0,2,0,0],[6,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[6,0,2,0,0,1,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[8,2,1,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,4,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,1],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGe.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGe.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGe.Sb5deecece713ca53.fees.pass 28 34 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 28 34 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 28 34 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 28 34 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[11,0,1,0,0,0,1,0,0],[11,0,0,2,0,0],[6,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[8,0,1,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,1,1,0,1,0],[1,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,4,0,2,1],[5,0,5,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13]]
theorem geom7 : SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.fees.pass 28 34 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 28 34 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 28 34 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 28 34 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[11,0,1,0,0,0,1,0,0],[11,0,0,2,0,0],[6,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[2,0,10,0,0,0,1,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[8,0,1,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,2,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13]]
theorem geom8aa : SqPack.T5.Cell19.CutGe.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGe.Sd4ae6f14ace6268a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4ae6f14ace6268a.valid
theorem cents8aa : SqPack.T5.Cell19.CutGe.Sd4ae6f14ace6268a.fees.pass 28 34 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 28 34 (1/128) (5/256) r8aa := windowAt SqPack.T5.Layer19.same 28 34 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,4,1],[6,1,0],[10,0,0,0,0,0,1,0],[11,0,1,0,0,0,1,0,0,0],[11,0,0,2,0,0],[6,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[1,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[8,0,1,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13]]
theorem geom8aba : SqPack.T5.Cell19.CutGe.S0ca73c1db7289c94.fees.valid (1/128) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGe.S0ca73c1db7289c94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ca73c1db7289c94.valid
theorem cents8aba : SqPack.T5.Cell19.CutGe.S0ca73c1db7289c94.fees.pass 28 34 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 28 34 (1/128) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 28 34 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[11,0,1,0,0,0,1,0,0],[11,0,0,2,0,0],[6,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,1,1,6,0,0,0,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[8,0,1,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13]]
theorem geom8abb : SqPack.T5.Cell19.CutGe.Sd840b64712ce03ee.fees.valid (1/128) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGe.Sd840b64712ce03ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd840b64712ce03ee.valid
theorem cents8abb : SqPack.T5.Cell19.CutGe.Sd840b64712ce03ee.fees.pass 28 34 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 28 34 (1/128) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 28 34 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 28 34 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 28 34 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 28 34 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,4,1],[6,1,0],[10,0,0,0,0,0,1,0],[11,0,1,0,0,0,1,0,0],[10,0,0,0,2,0,0],[6,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[8,0,1,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13]]
theorem geom8ba : SqPack.T5.Cell19.CutGe.S066fa94cf7d38a97.fees.valid (5/256) (1/32) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGe.S066fa94cf7d38a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S066fa94cf7d38a97.valid
theorem cents8ba : SqPack.T5.Cell19.CutGe.S066fa94cf7d38a97.fees.pass 28 34 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 28 34 (5/256) (1/32) r8ba := windowAt SqPack.T5.Layer19.same 28 34 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,4,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[11,2,0,0,0,1,0,0,0],[10,0,0,0,2,0,0],[6,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[8,0,0,1,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13]]
theorem geom8bba : SqPack.T5.Cell19.CutGe.S7a3eab4dd2021d59.fees.valid (5/256) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGe.S7a3eab4dd2021d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a3eab4dd2021d59.valid
theorem cents8bba : SqPack.T5.Cell19.CutGe.S7a3eab4dd2021d59.fees.pass 28 34 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 28 34 (5/256) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 28 34 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,6],[6,1,0],[10,0,0,0,0,0,1,0],[11,0,1,0,0,0,1,0,0],[10,0,0,0,2,0,0],[6,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,1,1,0,5,0,0,0,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[8,0,1,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13]]
theorem geom8bbb : SqPack.T5.Cell19.CutGe.Scf866853aba09ef4.fees.valid (5/256) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGe.Scf866853aba09ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf866853aba09ef4.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGe.Scf866853aba09ef4.fees.pass 28 34 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 28 34 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 28 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 28 34 (5/256) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 28 34 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 28 34 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 28 34 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut28N34B1
