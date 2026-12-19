import SqPack.T5.Cell19.Cut57N64B1Window
import SqPack.T5.Cell19.CutGh1028
import SqPack.T5.Cell19.CutGh1029
import SqPack.T5.Cell19.CutGh1044
import SqPack.T5.Cell19.CutGh1047
import SqPack.T5.Cell19.CutGh1048
import SqPack.T5.Cell19.CutGh1049
import SqPack.T5.Cell19.CutGh1050
import SqPack.T5.Cell19.CutGh1179
import SqPack.T5.Cell19.CutGh1180
import SqPack.T5.Cell19.CutGh1183
import SqPack.T5.Cell19.CutGh637
import SqPack.T5.Cell19.CutGh638
import SqPack.T5.Cell19.CutGh652
import SqPack.T5.Cell19.CutGh653
import SqPack.T5.Cell19.CutGh657
import SqPack.T5.Cell19.CutGh659
import SqPack.T5.Cell19.CutGh660
import SqPack.T5.Cell19.CutGh851
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut57N64B1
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
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[6,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[4,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[7,0,0,0,3,0,0,0,1],[6,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1],[5,0,1,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGh.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGh.Sc8f56d1beccb592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Cell19.CutGh.Sc8f56d1beccb592f.fees.pass 57 64 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 57 64 (1/128) (5/256) r0a := windowAt SqPack.T5.Layer19.same 57 64 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 57 64 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def hg0ba : List (List ℕ) := [[14],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,1,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[8,0,0,3,0,0,0,1,2],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGh.Sa58131d363ffbb19.fees.valid (5/256) (13/512) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGh.Sa58131d363ffbb19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa58131d363ffbb19.valid
theorem cents0ba : SqPack.T5.Cell19.CutGh.Sa58131d363ffbb19.fees.pass 57 64 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 57 64 (5/256) (13/512) r0ba := windowAt SqPack.T5.Layer19.same 57 64 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
theorem f0ba : Paid table 19 57 64 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def hg0bb : List (List ℕ) := [[14],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,3],[4,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,1,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[7,0,0,0,3,0,0,0,1,2],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1],[8,0,0,0,2,0,1,0,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGh.S043a15ca21c83d0e.fees.valid (13/512) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGh.S043a15ca21c83d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S043a15ca21c83d0e.valid
theorem cents0bb : SqPack.T5.Cell19.CutGh.S043a15ca21c83d0e.fees.pass 57 64 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 57 64 (13/512) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 57 64 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem f0bb : Paid table 19 57 64 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 57 64 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 57 64 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,1],[4,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1a : List (List ℕ) := [[9,0,3,1,0,1],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGh.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGh.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGh.Sc80cd6181f332fa4.fees.pass 57 64 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 57 64 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 57 64 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 57 64 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,1,0,0,0,0,1],[]]
noncomputable def vg1b : List (List ℕ) := [[9,0,3,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,3,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGh.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGh.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGh.Sb0a47b616f28e6b9.fees.pass 57 64 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 57 64 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 57 64 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 57 64 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 57 64 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,1],[4,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[2,1,0,0,11]]
noncomputable def vg2aaa : List (List ℕ) := [[9,0,3,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGh.Sdf35f1ac98986883.fees.valid (1/128) (7/512) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGh.Sdf35f1ac98986883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdf35f1ac98986883.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGh.Sdf35f1ac98986883.fees.pass 57 64 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 57 64 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Layer19.same 57 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,3],[4,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,1,0,0,0,0,1],[2,1,0,0,0,1,6,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[9,0,3,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,3,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGh.S24d036238eb44ad8.fees.valid (1/128) (7/512) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGh.S24d036238eb44ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S24d036238eb44ad8.valid
theorem cents2aab : SqPack.T5.Cell19.CutGh.S24d036238eb44ad8.fees.pass 57 64 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 57 64 (1/128) (7/512) r2aab := windowAt SqPack.T5.Layer19.same 57 64 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 57 64 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 57 64 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[2,1,0,0,11]]
noncomputable def vg2aba : List (List ℕ) := [[7,1,0,3,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGh.Sf1d2d41260870ffa.fees.valid (7/512) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGh.Sf1d2d41260870ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf1d2d41260870ffa.valid
theorem cents2aba : SqPack.T5.Cell19.CutGh.Sf1d2d41260870ffa.fees.pass 57 64 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 57 64 (7/512) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 57 64 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,1],[4,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,1,0,0,0,0,1],[2,1,0,0,0,1,6,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[9,0,3,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,1,0,0,0],[7,2,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,3,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGh.S99513124833a57f7.fees.valid (7/512) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGh.S99513124833a57f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S99513124833a57f7.valid
theorem cents2abb : SqPack.T5.Cell19.CutGh.S99513124833a57f7.fees.pass 57 64 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 57 64 (7/512) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 57 64 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 57 64 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 57 64 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 57 64 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,11]]
noncomputable def vg2baa : List (List ℕ) := [[7,0,0,0,3,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGh.S894065b4f468c96e.fees.valid (5/256) (13/512) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGh.S894065b4f468c96e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S894065b4f468c96e.valid
theorem cents2baa : SqPack.T5.Cell19.CutGh.S894065b4f468c96e.fees.pass 57 64 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 57 64 (5/256) (13/512) r2baa := windowAt SqPack.T5.Layer19.same 57 64 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,1,0,0,0,0,1],[2,1,0,0,0,0,0,6,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[9,0,3,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,1,0,0,0],[7,2,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,3,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGh.S9334fc70bf8c957f.fees.valid (5/256) (13/512) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGh.S9334fc70bf8c957f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9334fc70bf8c957f.valid
theorem cents2bab : SqPack.T5.Cell19.CutGh.S9334fc70bf8c957f.fees.pass 57 64 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 57 64 (5/256) (13/512) r2bab := windowAt SqPack.T5.Layer19.same 57 64 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 57 64 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 57 64 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,1],[2,1,0,0,11]]
noncomputable def vg2bbaa : List (List ℕ) := [[9,0,3,0,0,0,1,0,1],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,3,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGh.S256d08269df7f49c.fees.valid (13/512) (1/32) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGh.S256d08269df7f49c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S256d08269df7f49c.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGh.S256d08269df7f49c.fees.pass 57 64 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 57 64 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Layer19.same 57 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,10,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[7,0,0,0,3,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,2,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGh.S6472fea952b14235.fees.valid (13/512) (1/32) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGh.S6472fea952b14235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6472fea952b14235.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGh.S6472fea952b14235.fees.pass 57 64 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 57 64 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Layer19.same 57 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 57 64 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,1],[2,1,0,0,0,0,0,6,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[9,0,3,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,1,0,0,0],[7,2,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGh.S3ed8237a5f6c701d.fees.valid (13/512) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGh.S3ed8237a5f6c701d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3ed8237a5f6c701d.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGh.S3ed8237a5f6c701d.fees.pass 57 64 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 57 64 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 57 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 57 64 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 57 64 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 57 64 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 57 64 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[14],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,2],[4,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,1,0,0,1,1],[]]
noncomputable def vg3a : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom3a : SqPack.T5.Cell19.CutGh.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGh.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGh.Sc788942998ca072f.fees.pass 57 64 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 57 64 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 57 64 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 57 64 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[14],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,1,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,1,0,0,1,1],[]]
noncomputable def vg3b : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,1,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,1,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom3b : SqPack.T5.Cell19.CutGh.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGh.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGh.S726c942c790cbbc7.fees.pass 57 64 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 57 64 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 57 64 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 57 64 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 57 64 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,1],[4,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,1,0,0,1,0],[4,0,1,1,0,0,0,0,0,0,0,2,0],[5,1,0,0,0,0,2,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0,0,1,0,0],[9,0,3,0,0,0,1,1,0],[7,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,1],[5,1,0,0,3,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0],[6,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,1,0,0,0,1],[9,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom4a : SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.fees.pass 57 64 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 57 64 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 57 64 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 57 64 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,1,0,0,1,0],[4,0,1,1,0,0,0,0,0,0,0,2,0],[5,1,0,0,0,0,2,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,1,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0,0,1,0,0],[9,0,3,0,0,0,1,1],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,1],[5,1,0,0,0,2,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0],[6,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[9,0,0,0,1],[9,0,3,0,0,0,0,0,0,1],[]]
theorem geom4b : SqPack.T5.Cell19.CutGh.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGh.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGh.S7125398da9c21232.fees.pass 57 64 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 57 64 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 57 64 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 57 64 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 57 64 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[2,1,0,0,9,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,1,0,0,0],[7,2,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGh.Sa7636950f488efa6.fees.valid (1/128) (5/256) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGh.Sa7636950f488efa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa7636950f488efa6.valid
theorem cents5aa : SqPack.T5.Cell19.CutGh.Sa7636950f488efa6.fees.pass 57 64 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 57 64 (1/128) (5/256) r5aa := windowAt SqPack.T5.Layer19.same 57 64 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,1,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,1],[2,1,0,0,0,1,6,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,1,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0],[6,0,0,5,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,1],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGh.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGh.S0cd3d552d2a9ed69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0cd3d552d2a9ed69.valid
theorem cents5ab : SqPack.T5.Cell19.CutGh.S0cd3d552d2a9ed69.fees.pass 57 64 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 57 64 (1/128) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 57 64 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 57 64 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 57 64 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[2,1,0,0,10,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGh.S9006897b6ae9cc92.fees.valid (5/256) (1/32) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGh.S9006897b6ae9cc92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9006897b6ae9cc92.valid
theorem cents5ba : SqPack.T5.Cell19.CutGh.S9006897b6ae9cc92.fees.pass 57 64 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 57 64 (5/256) (1/32) r5ba := windowAt SqPack.T5.Layer19.same 57 64 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,1,0,0,0,0,1],[2,1,0,0,0,1,6,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,1,0,0,0],[7,2,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGh.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGh.Sab9337ed3bf108f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sab9337ed3bf108f6.valid
theorem cents5bb : SqPack.T5.Cell19.CutGh.Sab9337ed3bf108f6.fees.pass 57 64 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 57 64 (5/256) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 57 64 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 57 64 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 57 64 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 57 64 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[14],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,1,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,1,0,0,1,1],[]]
noncomputable def vg6a : List (List ℕ) := [[],[6,0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,1,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2]]
theorem geom6a : SqPack.T5.Cell19.CutGh.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGh.Sbdf5b84e6878a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Cell19.CutGh.Sbdf5b84e6878a750.fees.pass 57 64 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 57 64 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 57 64 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 57 64 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[14],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,1,0,0,1,1],[]]
noncomputable def vg6b : List (List ℕ) := [[],[6,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2]]
theorem geom6b : SqPack.T5.Cell19.CutGh.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGh.S2cbd2b524f76f6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Cell19.CutGh.S2cbd2b524f76f6b0.fees.pass 57 64 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 57 64 (5/256) (1/32) r6b := windowAt SqPack.T5.Layer19.same 57 64 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 19 57 64 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 57 64 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,1],[]]
noncomputable def vg7a : List (List ℕ) := [[],[6,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2]]
theorem geom7a : SqPack.T5.Cell19.CutGh.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGh.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGh.Sfc3f2b0603938f1d.fees.pass 57 64 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 57 64 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 57 64 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 57 64 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,1],[]]
noncomputable def vg7b : List (List ℕ) := [[],[6,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2]]
theorem geom7b : SqPack.T5.Cell19.CutGh.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGh.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGh.Sa6965db3ada72157.fees.pass 57 64 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 57 64 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 57 64 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 57 64 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 57 64 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,1],[2,2,0,9,0,0,1]]
noncomputable def vg8aaa : List (List ℕ) := [[],[6,0,0,0,4,1,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,1,0,0,0],[7,2,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,1],[4,0,1]]
theorem geom8aaa : SqPack.T5.Cell19.CutGh.Sd88bfff3d8be5f20.fees.valid (1/128) (5/256) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGh.Sd88bfff3d8be5f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd88bfff3d8be5f20.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGh.Sd88bfff3d8be5f20.fees.pass 57 64 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 57 64 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Layer19.same 57 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,0,0,0,0,0,0,1],[2,2,0,9,0,0,1]]
noncomputable def vg8aab : List (List ℕ) := [[],[6,0,0,0,4,1,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,1,0,0,0],[7,2,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGh.Sf39c02ab2f1070a9.fees.valid (1/128) (5/256) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGh.Sf39c02ab2f1070a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf39c02ab2f1070a9.valid
theorem cents8aab : SqPack.T5.Cell19.CutGh.Sf39c02ab2f1070a9.fees.pass 57 64 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 57 64 (1/128) (5/256) r8aab := windowAt SqPack.T5.Layer19.same 57 64 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 57 64 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,1,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,1,0,0,0,0,1],[2,1,0,0,0,8,0,0,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[6,0,0,0,4,1,0,0,0,0,0,0,0,0],[14,0,0,0,1,1,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0],[6,0,0,5,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,1],[4,0,1]]
theorem geom8aba : SqPack.T5.Cell19.CutGh.Sd73de4819d414ac1.fees.valid (1/128) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGh.Sd73de4819d414ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd73de4819d414ac1.valid
theorem cents8aba : SqPack.T5.Cell19.CutGh.Sd73de4819d414ac1.fees.pass 57 64 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 57 64 (1/128) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 57 64 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,1,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,1,0,0,0,0,1],[2,1,0,0,0,8,0,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[6,0,0,0,4,1,0,0,0,0,0,0,0,0],[14,0,0,0,1,1,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0],[6,0,0,5,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,1],[4,0,0,0,3,0,0,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGh.Se7a6ad768a59352f.fees.valid (1/128) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGh.Se7a6ad768a59352f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se7a6ad768a59352f.valid
theorem cents8abb : SqPack.T5.Cell19.CutGh.Se7a6ad768a59352f.fees.pass 57 64 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 57 64 (1/128) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 57 64 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 57 64 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 57 64 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 57 64 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,1,0,0,9,0,0,1]]
noncomputable def vg8baa : List (List ℕ) := [[],[6,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,0,0],[4,0,1]]
theorem geom8baa : SqPack.T5.Cell19.CutGh.S6c7c6b25aa5d817a.fees.valid (5/256) (1/32) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGh.S6c7c6b25aa5d817a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6c7c6b25aa5d817a.valid
theorem cents8baa : SqPack.T5.Cell19.CutGh.S6c7c6b25aa5d817a.fees.pass 57 64 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 57 64 (5/256) (1/32) r8baa := windowAt SqPack.T5.Layer19.same 57 64 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,2,0,9,0,0,1]]
noncomputable def vg8bab : List (List ℕ) := [[],[6,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGh.S3cd3f389607719f6.fees.valid (5/256) (1/32) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGh.S3cd3f389607719f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3cd3f389607719f6.valid
theorem cents8bab : SqPack.T5.Cell19.CutGh.S3cd3f389607719f6.fees.pass 57 64 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 57 64 (5/256) (1/32) r8bab := windowAt SqPack.T5.Layer19.same 57 64 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 57 64 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,1],[2,1,0,0,0,0,7,0,0,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[6,0,0,0,4,1,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,1,0,0,0],[7,2,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,1],[4,0,1]]
theorem geom8bba : SqPack.T5.Cell19.CutGh.Seab6f87c53c60046.fees.valid (5/256) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGh.Seab6f87c53c60046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seab6f87c53c60046.valid
theorem cents8bba : SqPack.T5.Cell19.CutGh.Seab6f87c53c60046.fees.pass 57 64 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 57 64 (5/256) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 57 64 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,1,0,0,0,0,1],[2,1,0,0,0,8,0,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[6,0,0,0,4,1,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,1,0,0,0],[7,2,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,1],[4,0,0,0,3,0,0,0]]
theorem geom8bbb : SqPack.T5.Cell19.CutGh.S17ab964e61111ca3.fees.valid (5/256) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGh.S17ab964e61111ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S17ab964e61111ca3.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGh.S17ab964e61111ca3.fees.pass 57 64 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 57 64 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 57 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 57 64 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 57 64 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 57 64 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 57 64 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut57N64B1
