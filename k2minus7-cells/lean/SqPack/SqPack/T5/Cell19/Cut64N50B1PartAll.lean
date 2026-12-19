import SqPack.T5.Cell19.Cut64N50B1Window
import SqPack.T5.Cell19.CutGh1028
import SqPack.T5.Cell19.CutGh1036
import SqPack.T5.Cell19.CutGh1037
import SqPack.T5.Cell19.CutGh1040
import SqPack.T5.Cell19.CutGh1041
import SqPack.T5.Cell19.CutGh1042
import SqPack.T5.Cell19.CutGh1044
import SqPack.T5.Cell19.CutGh1047
import SqPack.T5.Cell19.CutGh1048
import SqPack.T5.Cell19.CutGh1180
import SqPack.T5.Cell19.CutGh1188
import SqPack.T5.Cell19.CutGh1189
import SqPack.T5.Cell19.CutGh1192
import SqPack.T5.Cell19.CutGh1193
import SqPack.T5.Cell19.CutGh1194
import SqPack.T5.Cell19.CutGh637
import SqPack.T5.Cell19.CutGh644
import SqPack.T5.Cell19.CutGh646
import SqPack.T5.Cell19.CutGh650
import SqPack.T5.Cell19.CutGh653
import SqPack.T5.Cell19.CutGh657
import SqPack.T5.Cell19.CutGh658
import SqPack.T5.Cell19.CutGh659
import SqPack.T5.Cell19.CutGh660
import SqPack.T5.Cell19.CutGh661
import SqPack.T5.Cell19.CutGh851
import SqPack.T5.Cell19.CutGh859
import SqPack.T5.Cell19.CutGh861
import SqPack.T5.Cell19.CutGh864
import SqPack.T5.Cell19.CutGh865
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N50B1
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
noncomputable def hg0aa : List (List ℕ) := [[8,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,2],[4,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGh.S7af7f8f0078fd46c.fees.valid (1/128) (7/512) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGh.S7af7f8f0078fd46c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7af7f8f0078fd46c.valid
theorem cents0aa : SqPack.T5.Cell19.CutGh.S7af7f8f0078fd46c.fees.pass 64 50 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 64 50 (1/128) (7/512) r0aa := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
theorem f0aa : Paid table 19 64 50 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def hg0ab : List (List ℕ) := [[4,3,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,1,3,0,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGh.S8dcabcbc993e46e8.fees.valid (7/512) (5/256) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGh.S8dcabcbc993e46e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8dcabcbc993e46e8.valid
theorem cents0ab : SqPack.T5.Cell19.CutGh.S8dcabcbc993e46e8.fees.pass 64 50 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 64 50 (7/512) (5/256) r0ab := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem f0ab : Paid table 19 64 50 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 64 50 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def hg0ba : List (List ℕ) := [[4,2,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,4,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGh.Sa58131d363ffbb19.fees.valid (5/256) (13/512) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGh.Sa58131d363ffbb19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa58131d363ffbb19.valid
theorem cents0ba : SqPack.T5.Cell19.CutGh.Sa58131d363ffbb19.fees.pass 64 50 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 64 50 (5/256) (13/512) r0ba := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
theorem f0ba : Paid table 19 64 50 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def hg0bb : List (List ℕ) := [[7,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1],[7,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,1,0],[10,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGh.S043a15ca21c83d0e.fees.valid (13/512) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGh.S043a15ca21c83d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S043a15ca21c83d0e.valid
theorem cents0bb : SqPack.T5.Cell19.CutGh.S043a15ca21c83d0e.fees.pass 64 50 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 64 50 (13/512) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem f0bb : Paid table 19 64 50 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 64 50 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 64 50 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[6,11,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[7,0,0,2,0,0,3,1],[]]
theorem geom1a : SqPack.T5.Cell19.CutGh.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGh.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGh.Sc80cd6181f332fa4.fees.pass 64 50 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 64 50 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 64 50 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,1],[8,0,0,3,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[6,9,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,2,1],[]]
theorem geom1b : SqPack.T5.Cell19.CutGh.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGh.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGh.Sb0a47b616f28e6b9.fees.pass 64 50 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 64 50 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 64 50 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 64 50 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def hg2aa : List (List ℕ) := [[],[9,0,0,0,0,0,1,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[11,0,1]]
noncomputable def vg2aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,0,0],[9,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,2,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGh.Sdef543bd262a272b.fees.valid (1/128) (7/512) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGh.Sdef543bd262a272b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdef543bd262a272b.valid
theorem cents2aa : SqPack.T5.Cell19.CutGh.Sdef543bd262a272b.fees.pass 64 50 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 64 50 (1/128) (7/512) r2aa := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
theorem f2aa : Paid table 19 64 50 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def hg2ab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[11,0,1]]
noncomputable def vg2ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[7,0,0,2,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGh.S19cf194132304c42.fees.valid (7/512) (5/256) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGh.S19cf194132304c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S19cf194132304c42.valid
theorem cents2ab : SqPack.T5.Cell19.CutGh.S19cf194132304c42.fees.pass 64 50 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 64 50 (7/512) (5/256) r2ab := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem f2ab : Paid table 19 64 50 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 64 50 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[11,0,1,0]]
noncomputable def vg2b : List (List ℕ) := [[6,9,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,1,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGh.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGh.S76e61e880cb681e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Cell19.CutGh.S76e61e880cb681e7.fees.pass 64 50 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 64 50 (5/256) (1/32) r2b := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 19 64 50 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 64 50 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def hg3aa : List (List ℕ) := [[8,1],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1],[7,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,4,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGh.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGh.S326d278d1f044668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S326d278d1f044668.valid
theorem cents3aa : SqPack.T5.Cell19.CutGh.S326d278d1f044668.fees.pass 64 50 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 64 50 (1/128) (7/512) r3aa := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
theorem f3aa : Paid table 19 64 50 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def hg3ab : List (List ℕ) := [[8,1],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1],[7,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,4,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGh.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGh.Sd18929c5380cfa35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd18929c5380cfa35.valid
theorem cents3ab : SqPack.T5.Cell19.CutGh.Sd18929c5380cfa35.fees.pass 64 50 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 64 50 (7/512) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem f3ab : Paid table 19 64 50 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 64 50 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[7,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,2,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGh.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGh.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGh.S726c942c790cbbc7.fees.pass 64 50 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 64 50 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 64 50 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 64 50 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,1,0],[6,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,4,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,2,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,1,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.fees.pass 64 50 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 64 50 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 64 50 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,1,0],[6,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,4,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,2,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,2,0,1,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGh.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGh.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGh.S7125398da9c21232.fees.pass 64 50 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 64 50 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 64 50 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 64 50 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[11,0]]
noncomputable def vg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,0,0],[9,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGh.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGh.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGh.Scd8dea4a0547241b.fees.pass 64 50 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 64 50 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 64 50 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[9,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[11,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGh.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGh.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGh.S739372e62c8900a1.fees.pass 64 50 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 64 50 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 64 50 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 64 50 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaaa : List (List ℕ) := [[8,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[10,3,0,0,0,1,1,0],[10,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,4,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,1,0,0,0],[2,1,0,0,0,1,0,1,1]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGh.Sca9d231f6951d4cc.fees.valid (1/128) (7/512) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGh.Sca9d231f6951d4cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sca9d231f6951d4cc.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGh.Sca9d231f6951d4cc.fees.pass 64 50 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 64 50 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,1,0,0]]
theorem geom6aaab : SqPack.T5.Cell19.CutGh.See5801a23347f251.fees.valid (1/128) (7/512) r6aaab = true := by rw [panel_eq (a := r6aaab) (b := SqPack.T5.Cell19.CutGh.See5801a23347f251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.See5801a23347f251.valid
theorem cents6aaab : SqPack.T5.Cell19.CutGh.See5801a23347f251.fees.pass 64 50 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 64 50 (1/128) (7/512) r6aaab := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 64 50 (1/128) (7/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aaba : List (List ℕ) := [[7,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,1,0],[10,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[6,0,2,0,5,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,1,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,2,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,2,0,0,0],[2,1,0,0,0,0,0,0,1,0,0]]
theorem geom6aaba : SqPack.T5.Cell19.CutGh.S8ccd1e2b58cd5fe9.fees.valid (1/128) (7/512) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGh.S8ccd1e2b58cd5fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8ccd1e2b58cd5fe9.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGh.S8ccd1e2b58cd5fe9.fees.pass 64 50 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 64 50 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aabb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[10,3,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[6,0,2,0,4,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,1,0,0,0],[2,1,0,0,0,1,0,1,0,0]]
theorem geom6aabb : SqPack.T5.Cell19.CutGh.S4c142c4b412c0414.fees.valid (1/128) (7/512) r6aabb = true := by rw [panel_eq (a := r6aabb) (b := SqPack.T5.Cell19.CutGh.S4c142c4b412c0414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4c142c4b412c0414.valid
theorem cents6aabb : SqPack.T5.Cell19.CutGh.S4c142c4b412c0414.fees.pass 64 50 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 64 50 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 64 50 (1/128) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 64 50 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 19 64 50 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abaa : List (List ℕ) := [[7,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,4,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,1,0,0,0],[2,1,0,0,0,1,0,1,0,0]]
theorem geom6abaa : SqPack.T5.Cell19.CutGh.S7192443c98b78349.fees.valid (7/512) (5/256) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGh.S7192443c98b78349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7192443c98b78349.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGh.S7192443c98b78349.fees.pass 64 50 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 64 50 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,1,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abab : SqPack.T5.Cell19.CutGh.S12df45688e92a13f.fees.valid (7/512) (5/256) r6abab = true := by rw [panel_eq (a := r6abab) (b := SqPack.T5.Cell19.CutGh.S12df45688e92a13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S12df45688e92a13f.valid
theorem cents6abab : SqPack.T5.Cell19.CutGh.S12df45688e92a13f.fees.pass 64 50 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 64 50 (7/512) (5/256) r6abab := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 64 50 (7/512) (5/256) r6aba := cutY (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
noncomputable def hg6abba : List (List ℕ) := [[7,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[10,3,0,0,0,1,1,0],[10,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[6,0,2,0,4,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,2,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,1,0,0]]
theorem geom6abba : SqPack.T5.Cell19.CutGh.S671912bb5758e6b3.fees.valid (7/512) (5/256) r6abba = true := by rw [panel_eq (a := r6abba) (b := SqPack.T5.Cell19.CutGh.S671912bb5758e6b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S671912bb5758e6b3.valid
theorem cents6abba : SqPack.T5.Cell19.CutGh.S671912bb5758e6b3.fees.pass 64 50 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 64 50 (7/512) (5/256) r6abba := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
noncomputable def hg6abbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[10,3,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[6,0,1,0,0,4,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,1,0,0]]
theorem geom6abbb : SqPack.T5.Cell19.CutGh.S46ff1b4c8dcb5450.fees.valid (7/512) (5/256) r6abbb = true := by rw [panel_eq (a := r6abbb) (b := SqPack.T5.Cell19.CutGh.S46ff1b4c8dcb5450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S46ff1b4c8dcb5450.valid
theorem cents6abbb : SqPack.T5.Cell19.CutGh.S46ff1b4c8dcb5450.fees.pass 64 50 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 64 50 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 64 50 (7/512) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
theorem g6ab : At table 64 50 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 19 64 50 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 64 50 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[7,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,4,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,1,0,0]]
theorem geom6baaa : SqPack.T5.Cell19.CutGh.S30db03cb68ac1afd.fees.valid (5/256) (13/512) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGh.S30db03cb68ac1afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S30db03cb68ac1afd.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGh.S30db03cb68ac1afd.fees.pass 64 50 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 64 50 (5/256) (13/512) r6baaa := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,1,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,1,0,0,0],[2,1,0,0,0,1,0,1,1]]
theorem geom6baab : SqPack.T5.Cell19.CutGh.S1dd6282fb4ddadd3.fees.valid (5/256) (13/512) r6baab = true := by rw [panel_eq (a := r6baab) (b := SqPack.T5.Cell19.CutGh.S1dd6282fb4ddadd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1dd6282fb4ddadd3.valid
theorem cents6baab : SqPack.T5.Cell19.CutGh.S1dd6282fb4ddadd3.fees.pass 64 50 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 64 50 (5/256) (13/512) r6baab := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 64 50 (5/256) (13/512) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def hg6baba : List (List ℕ) := [[7,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,1,1,0],[10,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[6,0,2,0,4,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,1,0,0]]
theorem geom6baba : SqPack.T5.Cell19.CutGh.S0d175547be3ffdee.fees.valid (5/256) (13/512) r6baba = true := by rw [panel_eq (a := r6baba) (b := SqPack.T5.Cell19.CutGh.S0d175547be3ffdee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0d175547be3ffdee.valid
theorem cents6baba : SqPack.T5.Cell19.CutGh.S0d175547be3ffdee.fees.pass 64 50 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 64 50 (5/256) (13/512) r6baba := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def hg6babb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[2,0,0,0,0,0,7,0,0,0,0,0,0,0],[6,0,1,0,0,1,1,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6babb : SqPack.T5.Cell19.CutGh.Sd1c8c8e4bf9028a9.fees.valid (5/256) (13/512) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGh.Sd1c8c8e4bf9028a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd1c8c8e4bf9028a9.valid
theorem cents6babb : SqPack.T5.Cell19.CutGh.Sd1c8c8e4bf9028a9.fees.pass 64 50 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 64 50 (5/256) (13/512) r6babb := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 64 50 (5/256) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem g6ba : At table 64 50 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 64 50 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[7,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,4,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,1,0,0]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGh.S4f6c1f6d6639ea2f.fees.valid (13/512) (1/32) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGh.S4f6c1f6d6639ea2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4f6c1f6d6639ea2f.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGh.S4f6c1f6d6639ea2f.fees.pass 64 50 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 64 50 (13/512) (1/32) r6bbaa := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,1,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,1,0,0,0],[2,1,0,0,0,1,0,1,1]]
theorem geom6bbab : SqPack.T5.Cell19.CutGh.Sae0eaff558ca6f46.fees.valid (13/512) (1/32) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGh.Sae0eaff558ca6f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sae0eaff558ca6f46.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGh.Sae0eaff558ca6f46.fees.pass 64 50 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 64 50 (13/512) (1/32) r6bbab := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 64 50 (13/512) (1/32) r6bba := cutY (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def hg6bbba : List (List ℕ) := [[7,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[6,0,1,0,0,4,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,1,0,0]]
theorem geom6bbba : SqPack.T5.Cell19.CutGh.Sfe6082015597306a.fees.valid (13/512) (1/32) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGh.Sfe6082015597306a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfe6082015597306a.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGh.Sfe6082015597306a.fees.pass 64 50 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 64 50 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def hg6bbbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[6,0,1,0,0,1,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbb : SqPack.T5.Cell19.CutGh.S89bd6d3314dd2930.fees.valid (13/512) (1/32) r6bbbb = true := by rw [panel_eq (a := r6bbbb) (b := SqPack.T5.Cell19.CutGh.S89bd6d3314dd2930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S89bd6d3314dd2930.valid
theorem cents6bbbb : SqPack.T5.Cell19.CutGh.S89bd6d3314dd2930.fees.pass 64 50 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 64 50 (13/512) (1/32) r6bbbb := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 64 50 (13/512) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 64 50 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 19 64 50 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 64 50 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 64 50 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,1,0,0,0],[7,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,1,1]]
theorem geom7aaa : SqPack.T5.Cell19.CutGh.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := by rw [panel_eq (a := r7aaa) (b := SqPack.T5.Cell19.CutGh.S1512df45256cd151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1512df45256cd151.valid
theorem cents7aaa : SqPack.T5.Cell19.CutGh.S1512df45256cd151.fees.pass 64 50 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 64 50 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[2,0,0,0,0,0,7,0,0,0,0,0,0,0],[6,0,2,0,3,0,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,1,0,0]]
theorem geom7aab : SqPack.T5.Cell19.CutGh.Sa04fca0b36fee0fb.fees.valid (1/128) (7/512) r7aab = true := by rw [panel_eq (a := r7aab) (b := SqPack.T5.Cell19.CutGh.Sa04fca0b36fee0fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa04fca0b36fee0fb.valid
theorem cents7aab : SqPack.T5.Cell19.CutGh.Sa04fca0b36fee0fb.fees.pass 64 50 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 64 50 (1/128) (7/512) r7aab := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 64 50 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
theorem f7aa : Paid table 19 64 50 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,1,0,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aba : SqPack.T5.Cell19.CutGh.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := by rw [panel_eq (a := r7aba) (b := SqPack.T5.Cell19.CutGh.S77dfb3169a04f03a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S77dfb3169a04f03a.valid
theorem cents7aba : SqPack.T5.Cell19.CutGh.S77dfb3169a04f03a.fees.pass 64 50 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 64 50 (7/512) (5/256) r7aba := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,1,0,0,0],[7,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[2,0,0,0,0,0,7,0,0,0,0,0,0,0],[6,0,2,0,3,0,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,1,0,0]]
theorem geom7abb : SqPack.T5.Cell19.CutGh.Sb7873da8d75fba87.fees.valid (7/512) (5/256) r7abb = true := by rw [panel_eq (a := r7abb) (b := SqPack.T5.Cell19.CutGh.Sb7873da8d75fba87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb7873da8d75fba87.valid
theorem cents7abb : SqPack.T5.Cell19.CutGh.Sb7873da8d75fba87.fees.pass 64 50 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 64 50 (7/512) (5/256) r7abb := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 64 50 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 19 64 50 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 64 50 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,1,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7baa : SqPack.T5.Cell19.CutGh.S6283022f4047ac7d.fees.valid (5/256) (13/512) r7baa = true := by rw [panel_eq (a := r7baa) (b := SqPack.T5.Cell19.CutGh.S6283022f4047ac7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6283022f4047ac7d.valid
theorem cents7baa : SqPack.T5.Cell19.CutGh.S6283022f4047ac7d.fees.pass 64 50 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 64 50 (5/256) (13/512) r7baa := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[10,0,0,1,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,1,0,0,0],[7,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,1,0,0]]
theorem geom7bab : SqPack.T5.Cell19.CutGh.S55eec8e1bb4ba980.fees.valid (5/256) (13/512) r7bab = true := by rw [panel_eq (a := r7bab) (b := SqPack.T5.Cell19.CutGh.S55eec8e1bb4ba980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S55eec8e1bb4ba980.valid
theorem cents7bab : SqPack.T5.Cell19.CutGh.S55eec8e1bb4ba980.fees.pass 64 50 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 64 50 (5/256) (13/512) r7bab := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 64 50 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 64 50 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,1,0,0,0],[7,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,1,0,1,1]]
theorem geom7bbaa : SqPack.T5.Cell19.CutGh.S838709aa61a79b6b.fees.valid (13/512) (1/32) r7bbaa = true := by rw [panel_eq (a := r7bbaa) (b := SqPack.T5.Cell19.CutGh.S838709aa61a79b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S838709aa61a79b6b.valid
theorem cents7bbaa : SqPack.T5.Cell19.CutGh.S838709aa61a79b6b.fees.pass 64 50 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 64 50 (13/512) (1/32) r7bbaa := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,1,0,0]]
theorem geom7bbab : SqPack.T5.Cell19.CutGh.S6b317c7f1fbd93b8.fees.valid (13/512) (1/32) r7bbab = true := by rw [panel_eq (a := r7bbab) (b := SqPack.T5.Cell19.CutGh.S6b317c7f1fbd93b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6b317c7f1fbd93b8.valid
theorem cents7bbab : SqPack.T5.Cell19.CutGh.S6b317c7f1fbd93b8.fees.pass 64 50 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
theorem g7bbab : At table 64 50 (13/512) (1/32) r7bbab := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
theorem g7bba : At table 64 50 (13/512) (1/32) r7bba := cutX (region := r7bba) g7bbaa g7bbab
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,1,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbb : SqPack.T5.Cell19.CutGh.Se2ef0bf348c7be22.fees.valid (13/512) (1/32) r7bbb = true := by rw [panel_eq (a := r7bbb) (b := SqPack.T5.Cell19.CutGh.Se2ef0bf348c7be22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se2ef0bf348c7be22.valid
theorem cents7bbb : SqPack.T5.Cell19.CutGh.Se2ef0bf348c7be22.fees.pass 64 50 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 64 50 (13/512) (1/32) r7bbb := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 64 50 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 19 64 50 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 64 50 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 64 50 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[11,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,1,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,1,0,0,0],[2,1,0,0,0,1,0,1,1]]
theorem geom8aaa : SqPack.T5.Cell19.CutGh.S2780bd4820e2e8d1.fees.valid (1/128) (5/256) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGh.S2780bd4820e2e8d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2780bd4820e2e8d1.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGh.S2780bd4820e2e8d1.fees.pass 64 50 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 64 50 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[11,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,1,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGh.Sd907123e40aab85a.fees.valid (1/128) (5/256) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGh.Sd907123e40aab85a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd907123e40aab85a.valid
theorem cents8aab : SqPack.T5.Cell19.CutGh.Sd907123e40aab85a.fees.pass 64 50 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 64 50 (1/128) (5/256) r8aab := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 64 50 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[11,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,1,0,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aba : SqPack.T5.Cell19.CutGh.Sb2061d03eeb7b6e0.fees.valid (1/128) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGh.Sb2061d03eeb7b6e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb2061d03eeb7b6e0.valid
theorem cents8aba : SqPack.T5.Cell19.CutGh.Sb2061d03eeb7b6e0.fees.pass 64 50 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 64 50 (1/128) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[11,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[2,0,0,0,9,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,1,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGh.S29bed20d2ffab1a7.fees.valid (1/128) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGh.S29bed20d2ffab1a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S29bed20d2ffab1a7.valid
theorem cents8abb : SqPack.T5.Cell19.CutGh.S29bed20d2ffab1a7.fees.pass 64 50 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 64 50 (1/128) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 64 50 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 64 50 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 64 50 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[11,0,1]]
noncomputable def vg8baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,1,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,1,0,0,0],[2,1,0,0,2,0,1,1]]
theorem geom8baaa : SqPack.T5.Cell19.CutGh.S4509e32e64819e61.fees.valid (5/256) (13/512) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGh.S4509e32e64819e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4509e32e64819e61.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGh.S4509e32e64819e61.fees.pass 64 50 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 64 50 (5/256) (13/512) r8baaa := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[10,0,0,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,1,0,0,0],[7,2,0,0,0,0,1,0,0,0],[11,0,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,1,0,0]]
theorem geom8baab : SqPack.T5.Cell19.CutGh.S38581d9774d60f28.fees.valid (5/256) (13/512) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGh.S38581d9774d60f28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S38581d9774d60f28.valid
theorem cents8baab : SqPack.T5.Cell19.CutGh.S38581d9774d60f28.fees.pass 64 50 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 64 50 (5/256) (13/512) r8baab := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 64 50 (5/256) (13/512) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[11]]
noncomputable def vg8baba : List (List ℕ) := [[],[2,0,0,0,0,8,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom8baba : SqPack.T5.Cell19.CutGh.Sd52e271fe2ab2ba0.fees.valid (5/256) (13/512) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGh.Sd52e271fe2ab2ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd52e271fe2ab2ba0.valid
theorem cents8baba : SqPack.T5.Cell19.CutGh.Sd52e271fe2ab2ba0.fees.pass 64 50 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 64 50 (5/256) (13/512) r8baba := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[10,3,0,0,0,1,1,0],[7,2,0,0,0,0,1,0,0,0],[11,0,0,0,0,1,1]]
noncomputable def vg8babb : List (List ℕ) := [[],[2,0,0,0,0,8,0,0,0,0,0,0,0,0],[6,0,2,0,3,0,0,0],[9,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,2,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,2,0,1,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,1,1]]
theorem geom8babb : SqPack.T5.Cell19.CutGh.Sbac5b590f810d7d5.fees.valid (5/256) (13/512) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGh.Sbac5b590f810d7d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbac5b590f810d7d5.valid
theorem cents8babb : SqPack.T5.Cell19.CutGh.Sbac5b590f810d7d5.fees.pass 64 50 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 64 50 (5/256) (13/512) r8babb := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 64 50 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 64 50 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 64 50 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[11,0,1]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,1,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,1,0,0,0],[2,2,0,2,0,1,1]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGh.Se9462b9f97a97331.fees.valid (13/512) (1/32) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGh.Se9462b9f97a97331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se9462b9f97a97331.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGh.Se9462b9f97a97331.fees.pass 64 50 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 64 50 (13/512) (1/32) r8bbaa := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[11,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,1,0,0]]
theorem geom8bbab : SqPack.T5.Cell19.CutGh.Sb8146c0090877f32.fees.valid (13/512) (1/32) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGh.Sb8146c0090877f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb8146c0090877f32.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGh.Sb8146c0090877f32.fees.pass 64 50 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 64 50 (13/512) (1/32) r8bbab := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 64 50 (13/512) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[11,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,1,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbba : SqPack.T5.Cell19.CutGh.Sce55453163f7ec6f.fees.valid (13/512) (1/32) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGh.Sce55453163f7ec6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sce55453163f7ec6f.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGh.Sce55453163f7ec6f.fees.pass 64 50 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 64 50 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,1,0,0,0],[7,2,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,1]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[2,0,0,0,0,8,0,0,0,0,0,0,0,0],[6,0,2,0,3,0,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,2,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,2,0,1,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,1,1]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGh.Sfff70c24ca5d6056.fees.valid (13/512) (1/32) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGh.Sfff70c24ca5d6056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfff70c24ca5d6056.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGh.Sfff70c24ca5d6056.fees.pass 64 50 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 64 50 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Layer19.same 64 50 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 64 50 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 64 50 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 64 50 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 64 50 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 64 50 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut64N50B1
