import SqPack.T5.Cell19.Cut47N54B1Window
import SqPack.T5.Cell19.CutGg1095
import SqPack.T5.Cell19.CutGg1301
import SqPack.T5.Cell19.CutGg1316
import SqPack.T5.Cell19.CutGg1317
import SqPack.T5.Cell19.CutGg1322
import SqPack.T5.Cell19.CutGg1324
import SqPack.T5.Cell19.CutGg1483
import SqPack.T5.Cell19.CutGg856
import SqPack.T5.Cell19.CutGg874
import SqPack.T5.Cell19.CutGg879
import SqPack.T5.Cell19.CutGg881
import SqPack.T5.Cell19.CutGg887
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut47N54B1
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
noncomputable def hg0a : List (List ℕ) := [[6,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,2,2],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,2,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[19,0,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGg.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGg.Sc8f56d1beccb592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Cell19.CutGg.Sc8f56d1beccb592f.fees.pass 47 54 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 47 54 (1/128) (5/256) r0a := windowAt SqPack.T5.Layer19.same 47 54 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 47 54 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,2,2],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,2,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[19,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,1],[7,0,0,0,2,1,0,0,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGg.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGg.See51e18e112a0730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Cell19.CutGg.See51e18e112a0730.fees.pass 47 54 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 47 54 (5/256) (1/32) r0b := windowAt SqPack.T5.Layer19.same 47 54 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 19 47 54 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 47 54 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,2,0],[9,0,0,0,0,0,0,0,0,0,2,2],[6,0,0,1,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,1,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[19,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[7,0,1,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,1],[9,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.fees.pass 47 54 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 47 54 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 47 54 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 47 54 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0],[9,0,0,0,0,0,0,0,0,0,2,2],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,1,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[19,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,0,1,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[11,0,1,1],[9,5,0,0,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.fees.pass 47 54 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 47 54 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 47 54 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 47 54 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 47 54 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,2,2],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,1,0,0],[2,1,0,9,0]]
noncomputable def vg2aaa : List (List ℕ) := [[19,0,0,4],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[7,0,1,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGg.Sdf35f1ac98986883.fees.valid (1/128) (7/512) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGg.Sdf35f1ac98986883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdf35f1ac98986883.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGg.Sdf35f1ac98986883.fees.pass 47 54 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 47 54 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Layer19.same 47 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,2,2],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,1,0,0],[2,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[19,0,0,4,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,6,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGg.S24d036238eb44ad8.fees.valid (1/128) (7/512) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGg.S24d036238eb44ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S24d036238eb44ad8.valid
theorem cents2aab : SqPack.T5.Cell19.CutGg.S24d036238eb44ad8.fees.pass 47 54 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 47 54 (1/128) (7/512) r2aab := windowAt SqPack.T5.Layer19.same 47 54 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 47 54 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 47 54 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,2,2],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,1,0,0],[2,1,0,9,0]]
noncomputable def vg2aba : List (List ℕ) := [[19,0,0,4,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[7,0,1,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGg.Sf1d2d41260870ffa.fees.valid (7/512) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGg.Sf1d2d41260870ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf1d2d41260870ffa.valid
theorem cents2aba : SqPack.T5.Cell19.CutGg.Sf1d2d41260870ffa.fees.pass 47 54 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 47 54 (7/512) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 47 54 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,2,2],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,1,0,0],[2,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[19,0,0,4,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,6,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGg.S99513124833a57f7.fees.valid (7/512) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGg.S99513124833a57f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S99513124833a57f7.valid
theorem cents2abb : SqPack.T5.Cell19.CutGg.S99513124833a57f7.fees.pass 47 54 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 47 54 (7/512) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 47 54 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 47 54 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 47 54 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 47 54 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,1,0,0],[2,1,0,9,0]]
noncomputable def vg2baa : List (List ℕ) := [[19,0,0,4,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[7,0,1,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGg.S894065b4f468c96e.fees.valid (5/256) (13/512) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGg.S894065b4f468c96e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S894065b4f468c96e.valid
theorem cents2baa : SqPack.T5.Cell19.CutGg.S894065b4f468c96e.fees.pass 47 54 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 47 54 (5/256) (13/512) r2baa := windowAt SqPack.T5.Layer19.same 47 54 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,1,0,0],[2,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[19,0,0,4,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[7,0,6,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGg.S9334fc70bf8c957f.fees.valid (5/256) (13/512) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGg.S9334fc70bf8c957f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9334fc70bf8c957f.valid
theorem cents2bab : SqPack.T5.Cell19.CutGg.S9334fc70bf8c957f.fees.pass 47 54 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 47 54 (5/256) (13/512) r2bab := windowAt SqPack.T5.Layer19.same 47 54 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 47 54 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 47 54 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,1,0,0],[2,1,0,9,0]]
noncomputable def vg2bba : List (List ℕ) := [[19,0,0,0,3],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0],[7,0,1,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGg.S1503f01422437d64.fees.valid (13/512) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGg.S1503f01422437d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1503f01422437d64.valid
theorem cents2bba : SqPack.T5.Cell19.CutGg.S1503f01422437d64.fees.pass 47 54 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 47 54 (13/512) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 47 54 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,1,0,0],[2,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[19,0,0,4,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[7,0,1,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,1,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGg.S3ed8237a5f6c701d.fees.valid (13/512) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGg.S3ed8237a5f6c701d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3ed8237a5f6c701d.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGg.S3ed8237a5f6c701d.fees.pass 47 54 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 47 54 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 47 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 47 54 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 47 54 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 47 54 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 47 54 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,2,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGg.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGg.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGg.S33845ee383ff0606.fees.pass 47 54 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 47 54 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 47 54 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 47 54 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0],[9,0,0,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,1,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0],[7,0,1,0,3,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,1],[9,5,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGg.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGg.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGg.S7e0428cb4083368d.fees.pass 47 54 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 47 54 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 47 54 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 47 54 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,1,0,0],[2,1,0,9,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[7,0,6,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,1],[7,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGg.Sa7636950f488efa6.fees.valid (1/128) (5/256) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGg.Sa7636950f488efa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa7636950f488efa6.valid
theorem cents5aa : SqPack.T5.Cell19.CutGg.Sa7636950f488efa6.fees.pass 47 54 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 47 54 (1/128) (5/256) r5aa := windowAt SqPack.T5.Layer19.same 47 54 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,2,0],[9,0,0,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,1,2,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[2,0,0,0,0,0,0,6,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,6,0,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,3],[9,5,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGg.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGg.S0cd3d552d2a9ed69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0cd3d552d2a9ed69.valid
theorem cents5ab : SqPack.T5.Cell19.CutGg.S0cd3d552d2a9ed69.fees.pass 47 54 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 47 54 (1/128) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 47 54 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 47 54 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 47 54 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[2,1,0,9,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[7,0,1,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,1],[7,1,5,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGg.S9006897b6ae9cc92.fees.valid (5/256) (1/32) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGg.S9006897b6ae9cc92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9006897b6ae9cc92.valid
theorem cents5ba : SqPack.T5.Cell19.CutGg.S9006897b6ae9cc92.fees.pass 47 54 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 47 54 (5/256) (1/32) r5ba := windowAt SqPack.T5.Layer19.same 47 54 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,2,0],[9,0,0,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,1,2,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[2,1,0,0,0,0,6,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,1],[7,0,6,0,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,3],[9,5,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGg.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGg.Sab9337ed3bf108f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sab9337ed3bf108f6.valid
theorem cents5bb : SqPack.T5.Cell19.CutGg.Sab9337ed3bf108f6.fees.pass 47 54 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 47 54 (5/256) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 47 54 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 47 54 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 47 54 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 47 54 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[10],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0],[9,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,1],[]]
noncomputable def vg6 : List (List ℕ) := [[],[4,0,0,0,0,4,0,1,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,0,1,0,3,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,4,0,0,0],[9,0,2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1]]
theorem geom6 : SqPack.T5.Cell19.CutGg.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGg.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGg.Sb5deecece713ca53.fees.pass 47 54 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 47 54 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 47 54 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 47 54 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0],[7,0,1,0,3,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,1],[7,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0]]
theorem geom7 : SqPack.T5.Cell19.CutGg.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGg.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGg.Sf1c20e8d9b0cfcf8.fees.pass 47 54 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 47 54 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 47 54 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 47 54 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[2,1,0,9,0,1,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[7,0,1,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,1],[7,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0]]
theorem geom8aa : SqPack.T5.Cell19.CutGg.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGg.Sd4ae6f14ace6268a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd4ae6f14ace6268a.valid
theorem cents8aa : SqPack.T5.Cell19.CutGg.Sd4ae6f14ace6268a.fees.pass 47 54 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 47 54 (1/128) (5/256) r8aa := windowAt SqPack.T5.Layer19.same 47 54 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,2,0],[9,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,1],[2,0,0,0,0,0,7,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[4,0,0,0,0,4,0,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,6,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,1],[9,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3]]
theorem geom8ab : SqPack.T5.Cell19.CutGg.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGg.S2abd6a50b2d2e0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2abd6a50b2d2e0fe.valid
theorem cents8ab : SqPack.T5.Cell19.CutGg.S2abd6a50b2d2e0fe.fees.pass 47 54 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 47 54 (1/128) (5/256) r8ab := windowAt SqPack.T5.Layer19.same 47 54 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 47 54 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 47 54 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[2,1,0,9,0,0,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[7,0,1,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,1],[7,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0]]
theorem geom8ba : SqPack.T5.Cell19.CutGg.S066fa94cf7d38a97.fees.valid (5/256) (1/32) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGg.S066fa94cf7d38a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S066fa94cf7d38a97.valid
theorem cents8ba : SqPack.T5.Cell19.CutGg.S066fa94cf7d38a97.fees.pass 47 54 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 47 54 (5/256) (1/32) r8ba := windowAt SqPack.T5.Layer19.same 47 54 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,1],[2,0,0,0,0,0,7,0,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[4,0,0,0,0,4,0,1,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[7,0,1,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,1],[7,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3]]
theorem geom8bb : SqPack.T5.Cell19.CutGg.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGg.S29cc9b9365ac0c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S29cc9b9365ac0c06.valid
theorem cents8bb : SqPack.T5.Cell19.CutGg.S29cc9b9365ac0c06.fees.pass 47 54 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 47 54 (5/256) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 47 54 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 47 54 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 47 54 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 47 54 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut47N54B1
