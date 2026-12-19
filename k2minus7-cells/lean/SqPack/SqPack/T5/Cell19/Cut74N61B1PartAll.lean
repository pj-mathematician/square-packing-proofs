import SqPack.T5.Cell19.Cut74N61B1Window
import SqPack.T5.Cell19.CutGj1076
import SqPack.T5.Cell19.CutGj1083
import SqPack.T5.Cell19.CutGj1085
import SqPack.T5.Cell19.CutGj1086
import SqPack.T5.Cell19.CutGj1087
import SqPack.T5.Cell19.CutGj1092
import SqPack.T5.Cell19.CutGj1247
import SqPack.T5.Cell19.CutGj1255
import SqPack.T5.Cell19.CutGj1257
import SqPack.T5.Cell19.CutGj1258
import SqPack.T5.Cell19.CutGj1259
import SqPack.T5.Cell19.CutGj680
import SqPack.T5.Cell19.CutGj689
import SqPack.T5.Cell19.CutGj692
import SqPack.T5.Cell19.CutGj693
import SqPack.T5.Cell19.CutGj697
import SqPack.T5.Cell19.CutGj698
import SqPack.T5.Cell19.CutGj699
import SqPack.T5.Cell19.CutGj700
import SqPack.T5.Cell19.CutGj898
import SqPack.T5.Cell19.CutGj907
import SqPack.T5.Cell19.CutGj910
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N61B1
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
noncomputable def hg0aa : List (List ℕ) := [[6,0,2,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,1],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aa : List (List ℕ) := [[6],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[6,0,1,0,0,1,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGj.S7af7f8f0078fd46c.fees.valid (1/128) (7/512) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGj.S7af7f8f0078fd46c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7af7f8f0078fd46c.valid
theorem cents0aa : SqPack.T5.Cell19.CutGj.S7af7f8f0078fd46c.fees.pass 74 61 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 74 61 (1/128) (7/512) r0aa := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
theorem f0aa : Paid table 19 74 61 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def hg0ab : List (List ℕ) := [[6,0,2,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,1],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0ab : List (List ℕ) := [[6],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[6,0,1,0,0,1,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGj.S8dcabcbc993e46e8.fees.valid (7/512) (5/256) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGj.S8dcabcbc993e46e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8dcabcbc993e46e8.valid
theorem cents0ab : SqPack.T5.Cell19.CutGj.S8dcabcbc993e46e8.fees.pass 74 61 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 74 61 (7/512) (5/256) r0ab := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem f0ab : Paid table 19 74 61 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 74 61 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def hg0ba : List (List ℕ) := [[6,0,2,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,1],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0ba : List (List ℕ) := [[6],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[6,0,1,0,0,1,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGj.Sa58131d363ffbb19.fees.valid (5/256) (13/512) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGj.Sa58131d363ffbb19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa58131d363ffbb19.valid
theorem cents0ba : SqPack.T5.Cell19.CutGj.Sa58131d363ffbb19.fees.pass 74 61 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 74 61 (5/256) (13/512) r0ba := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
theorem f0ba : Paid table 19 74 61 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def hg0bb : List (List ℕ) := [[6,0,2,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,1],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0,2],[6,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[6,0,1,0,0,1,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGj.S043a15ca21c83d0e.fees.valid (13/512) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGj.S043a15ca21c83d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S043a15ca21c83d0e.valid
theorem cents0bb : SqPack.T5.Cell19.CutGj.S043a15ca21c83d0e.fees.pass 74 61 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 74 61 (13/512) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem f0bb : Paid table 19 74 61 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 74 61 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 74 61 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,1],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1a : List (List ℕ) := [[6,11],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0,2],[6,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[6,0,1,0,0,1,0,1,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGj.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGj.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGj.Sc80cd6181f332fa4.fees.pass 74 61 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 74 61 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 74 61 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,1],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1b : List (List ℕ) := [[6,11],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,1,0,0,0,2,0,0,0,1,0,0,0,2],[6,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[6,0,1,0,0,1,0,1,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGj.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGj.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGj.Sb0a47b616f28e6b9.fees.pass 74 61 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 74 61 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 74 61 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 74 61 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,1],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,4,0,1,0,3]]
noncomputable def vg2a : List (List ℕ) := [[6,11],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0,2],[6,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[6,0,1,0,0,1,0,1,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGj.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGj.S98ca9abb715f57cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Cell19.CutGj.S98ca9abb715f57cb.fees.pass 74 61 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 74 61 (1/128) (5/256) r2a := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 19 74 61 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,1],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,4,0,1,0,3]]
noncomputable def vg2b : List (List ℕ) := [[6,11],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0,2],[6,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,3],[6,0,1,0,0,1,0,1,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGj.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGj.S76e61e880cb681e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Cell19.CutGj.S76e61e880cb681e7.fees.pass 74 61 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 74 61 (5/256) (1/32) r2b := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 19 74 61 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 74 61 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[10,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGj.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGj.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGj.Sc788942998ca072f.fees.pass 74 61 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 74 61 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 74 61 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[10,2],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0,2],[6,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGj.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGj.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGj.S726c942c790cbbc7.fees.pass 74 61 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 74 61 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 74 61 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 74 61 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[5,1,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,1,2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,1,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg4a : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,1,0,0,0,2,0,0,0,1,0,0,0,2],[6,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[6,0,1,0,0,1,0,1,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGj.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGj.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGj.S97d9c7e1fd1f7f86.fees.pass 74 61 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 74 61 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 74 61 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[5,1,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,1,2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,1],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg4b : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,1,0,0,0,2,0,0,0,1,0,0,0,2],[6,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[6,0,1,0,0,1,0,1,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGj.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGj.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGj.S7125398da9c21232.fees.pass 74 61 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 74 61 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 74 61 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 74 61 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[5,1,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,1,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,4,0,2]]
noncomputable def vg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,1,0,0,0,2,0,0,0,1,0,0,0,2],[6,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[6,0,1,0,0,1,0,1,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGj.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGj.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGj.Scd8dea4a0547241b.fees.pass 74 61 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 74 61 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 74 61 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[5,1,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,1,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,4,0,2]]
noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,1,0,0,0,2,0,0,0,1,0,0,0,2],[6,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[6,0,1,0,0,1,0,1,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGj.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGj.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGj.S739372e62c8900a1.fees.pass 74 61 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 74 61 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 74 61 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 74 61 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaaa : List (List ℕ) := [[10,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[6,0,1,0,0,1,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGj.S7633d361f38848a0.fees.valid (1/128) (5/256) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGj.S7633d361f38848a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7633d361f38848a0.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGj.S7633d361f38848a0.fees.pass 74 61 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 74 61 (1/128) (5/256) r6aaaa := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaab : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aaab : SqPack.T5.Cell19.CutGj.Sb92466c8b6ce8629.fees.valid (1/128) (5/256) r6aaab = true := by rw [panel_eq (a := r6aaab) (b := SqPack.T5.Cell19.CutGj.Sb92466c8b6ce8629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb92466c8b6ce8629.valid
theorem cents6aaab : SqPack.T5.Cell19.CutGj.Sb92466c8b6ce8629.fees.pass 74 61 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 74 61 (1/128) (5/256) r6aaab := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 74 61 (1/128) (5/256) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aaba : List (List ℕ) := [[10,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,1,2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,1,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[6,0,1,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aaba : SqPack.T5.Cell19.CutGj.S22f8520b8aa32b98.fees.valid (1/128) (5/256) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGj.S22f8520b8aa32b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S22f8520b8aa32b98.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGj.S22f8520b8aa32b98.fees.pass 74 61 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 74 61 (1/128) (5/256) r6aaba := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aabb : List (List ℕ) := [[10],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aabb : SqPack.T5.Cell19.CutGj.S5a4febb22f9aa9ba.fees.valid (1/128) (5/256) r6aabb = true := by rw [panel_eq (a := r6aabb) (b := SqPack.T5.Cell19.CutGj.S5a4febb22f9aa9ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5a4febb22f9aa9ba.valid
theorem cents6aabb : SqPack.T5.Cell19.CutGj.S5a4febb22f9aa9ba.fees.pass 74 61 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 74 61 (1/128) (5/256) r6aabb := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 74 61 (1/128) (5/256) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 74 61 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[10,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,2],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aba : SqPack.T5.Cell19.CutGj.S411cd702c19aca1f.fees.valid (1/128) (5/256) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGj.S411cd702c19aca1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S411cd702c19aca1f.valid
theorem cents6aba : SqPack.T5.Cell19.CutGj.S411cd702c19aca1f.fees.pass 74 61 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 74 61 (1/128) (5/256) r6aba := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abba : List (List ℕ) := [[10],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abba : SqPack.T5.Cell19.CutGj.Sad17b187f4e6ad7a.fees.valid (1/128) (5/256) r6abba = true := by rw [panel_eq (a := r6abba) (b := SqPack.T5.Cell19.CutGj.Sad17b187f4e6ad7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sad17b187f4e6ad7a.valid
theorem cents6abba : SqPack.T5.Cell19.CutGj.Sad17b187f4e6ad7a.fees.pass 74 61 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 74 61 (1/128) (5/256) r6abba := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abbb : List (List ℕ) := [[10],[5,1,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[6,0,1,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abbb : SqPack.T5.Cell19.CutGj.Sb6cbeb34a03d05e4.fees.valid (1/128) (5/256) r6abbb = true := by rw [panel_eq (a := r6abbb) (b := SqPack.T5.Cell19.CutGj.Sb6cbeb34a03d05e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb6cbeb34a03d05e4.valid
theorem cents6abbb : SqPack.T5.Cell19.CutGj.Sb6cbeb34a03d05e4.fees.pass 74 61 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 74 61 (1/128) (5/256) r6abbb := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 74 61 (1/128) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem g6ab : At table 74 61 (1/128) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem g6a : At table 74 61 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 74 61 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[10,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0]]
theorem geom6baaa : SqPack.T5.Cell19.CutGj.S30db03cb68ac1afd.fees.valid (5/256) (13/512) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGj.S30db03cb68ac1afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S30db03cb68ac1afd.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGj.S30db03cb68ac1afd.fees.pass 74 61 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 74 61 (5/256) (13/512) r6baaa := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baab : List (List ℕ) := [[10],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,2,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,1],[6,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1]]
theorem geom6baab : SqPack.T5.Cell19.CutGj.S1dd6282fb4ddadd3.fees.valid (5/256) (13/512) r6baab = true := by rw [panel_eq (a := r6baab) (b := SqPack.T5.Cell19.CutGj.S1dd6282fb4ddadd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1dd6282fb4ddadd3.valid
theorem cents6baab : SqPack.T5.Cell19.CutGj.S1dd6282fb4ddadd3.fees.pass 74 61 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 74 61 (5/256) (13/512) r6baab := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 74 61 (5/256) (13/512) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def hg6baba : List (List ℕ) := [[10,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,2],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[6,0,1,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom6baba : SqPack.T5.Cell19.CutGj.S0d175547be3ffdee.fees.valid (5/256) (13/512) r6baba = true := by rw [panel_eq (a := r6baba) (b := SqPack.T5.Cell19.CutGj.S0d175547be3ffdee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0d175547be3ffdee.valid
theorem cents6baba : SqPack.T5.Cell19.CutGj.S0d175547be3ffdee.fees.pass 74 61 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 74 61 (5/256) (13/512) r6baba := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def hg6babb : List (List ℕ) := [[10],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,1],[6,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom6babb : SqPack.T5.Cell19.CutGj.Sd1c8c8e4bf9028a9.fees.valid (5/256) (13/512) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGj.Sd1c8c8e4bf9028a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd1c8c8e4bf9028a9.valid
theorem cents6babb : SqPack.T5.Cell19.CutGj.Sd1c8c8e4bf9028a9.fees.pass 74 61 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 74 61 (5/256) (13/512) r6babb := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 74 61 (5/256) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem g6ba : At table 74 61 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 74 61 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[10,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,2,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0,2],[6,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGj.S4f6c1f6d6639ea2f.fees.valid (13/512) (1/32) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGj.S4f6c1f6d6639ea2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4f6c1f6d6639ea2f.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGj.S4f6c1f6d6639ea2f.fees.pass 74 61 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 74 61 (13/512) (1/32) r6bbaa := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbaba : List (List ℕ) := [[10,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0,2],[6,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
theorem geom6bbaba : SqPack.T5.Cell19.CutGj.Sc638b2983d017630.fees.valid (13/512) (1/32) r6bbaba = true := by rw [panel_eq (a := r6bbaba) (b := SqPack.T5.Cell19.CutGj.Sc638b2983d017630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc638b2983d017630.valid
theorem cents6bbaba : SqPack.T5.Cell19.CutGj.Sc638b2983d017630.fees.pass 74 61 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 74 61 (13/512) (1/32) r6bbaba := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbabb : List (List ℕ) := [[],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0,2],[6,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
theorem geom6bbabb : SqPack.T5.Cell19.CutGj.Sca751890547fb891.fees.valid (13/512) (1/32) r6bbabb = true := by rw [panel_eq (a := r6bbabb) (b := SqPack.T5.Cell19.CutGj.Sca751890547fb891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sca751890547fb891.valid
theorem cents6bbabb : SqPack.T5.Cell19.CutGj.Sca751890547fb891.fees.pass 74 61 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 74 61 (13/512) (1/32) r6bbabb := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 74 61 (13/512) (1/32) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 74 61 (13/512) (1/32) r6bba := cutY (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def hg6bbba : List (List ℕ) := [[10,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0,2],[6,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbba : SqPack.T5.Cell19.CutGj.Sfe6082015597306a.fees.valid (13/512) (1/32) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGj.Sfe6082015597306a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfe6082015597306a.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGj.Sfe6082015597306a.fees.pass 74 61 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 74 61 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbba : List (List ℕ) := [[10],[5,1,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,1,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[2,1,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0,2],[6,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[6,0,1,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbba : SqPack.T5.Cell19.CutGj.Sbfa5ba4cd8cadd6e.fees.valid (13/512) (1/32) r6bbbba = true := by rw [panel_eq (a := r6bbbba) (b := SqPack.T5.Cell19.CutGj.Sbfa5ba4cd8cadd6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbfa5ba4cd8cadd6e.valid
theorem cents6bbbba : SqPack.T5.Cell19.CutGj.Sbfa5ba4cd8cadd6e.fees.pass 74 61 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 74 61 (13/512) (1/32) r6bbbba := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbbb : List (List ℕ) := [[10],[5,1,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0,2],[6,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[6,0,1,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbb : SqPack.T5.Cell19.CutGj.Sedf5cf635d66b4da.fees.valid (13/512) (1/32) r6bbbbb = true := by rw [panel_eq (a := r6bbbbb) (b := SqPack.T5.Cell19.CutGj.Sedf5cf635d66b4da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sedf5cf635d66b4da.valid
theorem cents6bbbbb : SqPack.T5.Cell19.CutGj.Sedf5cf635d66b4da.fees.pass 74 61 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 74 61 (13/512) (1/32) r6bbbbb := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 74 61 (13/512) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 74 61 (13/512) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 74 61 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 19 74 61 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 74 61 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 74 61 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[5,1,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,1,2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,1,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0,2],[6,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[6,0,1,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7aaa : SqPack.T5.Cell19.CutGj.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := by rw [panel_eq (a := r7aaa) (b := SqPack.T5.Cell19.CutGj.S1512df45256cd151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1512df45256cd151.valid
theorem cents7aaa : SqPack.T5.Cell19.CutGj.S1512df45256cd151.fees.pass 74 61 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 74 61 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[5,1,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,1,2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,1,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[2,1,0,0,8,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[6,0,1,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aab : SqPack.T5.Cell19.CutGj.Sa04fca0b36fee0fb.fees.valid (1/128) (7/512) r7aab = true := by rw [panel_eq (a := r7aab) (b := SqPack.T5.Cell19.CutGj.Sa04fca0b36fee0fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa04fca0b36fee0fb.valid
theorem cents7aab : SqPack.T5.Cell19.CutGj.Sa04fca0b36fee0fb.fees.pass 74 61 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 74 61 (1/128) (7/512) r7aab := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 74 61 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
theorem f7aa : Paid table 19 74 61 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[5,1,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,1,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,1,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0,2],[6,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[6,0,1,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7aba : SqPack.T5.Cell19.CutGj.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := by rw [panel_eq (a := r7aba) (b := SqPack.T5.Cell19.CutGj.S77dfb3169a04f03a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S77dfb3169a04f03a.valid
theorem cents7aba : SqPack.T5.Cell19.CutGj.S77dfb3169a04f03a.fees.pass 74 61 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 74 61 (7/512) (5/256) r7aba := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[5,1,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,1,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,1,1,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0,2],[6,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[6,0,1,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom7abb : SqPack.T5.Cell19.CutGj.Sb7873da8d75fba87.fees.valid (7/512) (5/256) r7abb = true := by rw [panel_eq (a := r7abb) (b := SqPack.T5.Cell19.CutGj.Sb7873da8d75fba87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb7873da8d75fba87.valid
theorem cents7abb : SqPack.T5.Cell19.CutGj.Sb7873da8d75fba87.fees.pass 74 61 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 74 61 (7/512) (5/256) r7abb := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 74 61 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 19 74 61 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 74 61 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[5,1,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,1,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0,2],[6,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[6,0,1,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7baa : SqPack.T5.Cell19.CutGj.S6283022f4047ac7d.fees.valid (5/256) (13/512) r7baa = true := by rw [panel_eq (a := r7baa) (b := SqPack.T5.Cell19.CutGj.S6283022f4047ac7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6283022f4047ac7d.valid
theorem cents7baa : SqPack.T5.Cell19.CutGj.S6283022f4047ac7d.fees.pass 74 61 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 74 61 (5/256) (13/512) r7baa := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[5,1,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0,2],[6,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,1,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bab : SqPack.T5.Cell19.CutGj.S55eec8e1bb4ba980.fees.valid (5/256) (13/512) r7bab = true := by rw [panel_eq (a := r7bab) (b := SqPack.T5.Cell19.CutGj.S55eec8e1bb4ba980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S55eec8e1bb4ba980.valid
theorem cents7bab : SqPack.T5.Cell19.CutGj.S55eec8e1bb4ba980.fees.pass 74 61 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 74 61 (5/256) (13/512) r7bab := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 74 61 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 74 61 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[5,1,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,1,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0,2],[6,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[6,0,1,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bba : SqPack.T5.Cell19.CutGj.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGj.S6bb68359cc2b9ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6bb68359cc2b9ed1.valid
theorem cents7bba : SqPack.T5.Cell19.CutGj.S6bb68359cc2b9ed1.fees.pass 74 61 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 74 61 (13/512) (1/32) r7bba := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0,2],[6,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbb : SqPack.T5.Cell19.CutGj.Se2ef0bf348c7be22.fees.valid (13/512) (1/32) r7bbb = true := by rw [panel_eq (a := r7bbb) (b := SqPack.T5.Cell19.CutGj.Se2ef0bf348c7be22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se2ef0bf348c7be22.valid
theorem cents7bbb : SqPack.T5.Cell19.CutGj.Se2ef0bf348c7be22.fees.pass 74 61 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 74 61 (13/512) (1/32) r7bbb := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 74 61 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 19 74 61 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 74 61 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 74 61 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[5,1,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,1,2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,1,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,1,0,0,0,4,0,1,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,1,0,0,0,2,0,0,0,1,0,0,0,2],[6,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[6,0,1,0,0,1,0,1,0,0,0],[2,0,0,0,0,1,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGj.Sf98f4bb3ec4178ee.fees.valid (1/128) (7/512) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGj.Sf98f4bb3ec4178ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf98f4bb3ec4178ee.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGj.Sf98f4bb3ec4178ee.fees.pass 74 61 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 74 61 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[5,1,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,1,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,1,0,0,0,4,0,1,0,3]]
noncomputable def vg8aab : List (List ℕ) := [[],[2,1,0,0,8,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,1,0,0,0,2,0,0,0,1,0,0,0,2],[6,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[6,0,1,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGj.Sfa1e16bf46bcd6cd.fees.valid (1/128) (7/512) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGj.Sfa1e16bf46bcd6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfa1e16bf46bcd6cd.valid
theorem cents8aab : SqPack.T5.Cell19.CutGj.Sfa1e16bf46bcd6cd.fees.pass 74 61 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 74 61 (1/128) (7/512) r8aab := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 74 61 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 74 61 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[5,1,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,1,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,4,0,1,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0,2],[6,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[6,0,1,0,0,1,0,1,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom8aba : SqPack.T5.Cell19.CutGj.Sff0ececb5dce4e17.fees.valid (7/512) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGj.Sff0ececb5dce4e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sff0ececb5dce4e17.valid
theorem cents8aba : SqPack.T5.Cell19.CutGj.Sff0ececb5dce4e17.fees.pass 74 61 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 74 61 (7/512) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[5,1,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,4,0,1,0,3]]
noncomputable def vg8abb : List (List ℕ) := [[],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0,2],[6,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,1,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGj.S88eec701cd2cf763.fees.valid (7/512) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGj.S88eec701cd2cf763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S88eec701cd2cf763.valid
theorem cents8abb : SqPack.T5.Cell19.CutGj.S88eec701cd2cf763.fees.pass 74 61 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 74 61 (7/512) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 74 61 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 74 61 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 74 61 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[5,1,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,4,0,2]]
noncomputable def vg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0,2],[6,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,1,0,0,1,0,1,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGj.Sf7b46b8dc6421dd0.fees.valid (5/256) (13/512) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGj.Sf7b46b8dc6421dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf7b46b8dc6421dd0.valid
theorem cents8baa : SqPack.T5.Cell19.CutGj.Sf7b46b8dc6421dd0.fees.pass 74 61 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 74 61 (5/256) (13/512) r8baa := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,4,0,1,0,3]]
noncomputable def vg8bab : List (List ℕ) := [[],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0,2],[6,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGj.S8b45fb259eac8949.fees.valid (5/256) (13/512) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGj.S8b45fb259eac8949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8b45fb259eac8949.valid
theorem cents8bab : SqPack.T5.Cell19.CutGj.S8b45fb259eac8949.fees.pass 74 61 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 74 61 (5/256) (13/512) r8bab := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 74 61 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 74 61 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,4,0,1,0,3]]
noncomputable def vg8bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0,2],[6,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,2,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom8bba : SqPack.T5.Cell19.CutGj.Sb85c6e0c3e927d3b.fees.valid (13/512) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGj.Sb85c6e0c3e927d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb85c6e0c3e927d3b.valid
theorem cents8bba : SqPack.T5.Cell19.CutGj.Sb85c6e0c3e927d3b.fees.pass 74 61 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 74 61 (13/512) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,4,0,1,0,3]]
noncomputable def vg8bbb : List (List ℕ) := [[],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Cell19.CutGj.S6dbc3477a2911a20.fees.valid (13/512) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGj.S6dbc3477a2911a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6dbc3477a2911a20.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGj.S6dbc3477a2911a20.fees.pass 74 61 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 74 61 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 74 61 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 74 61 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 74 61 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 74 61 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut74N61B1
