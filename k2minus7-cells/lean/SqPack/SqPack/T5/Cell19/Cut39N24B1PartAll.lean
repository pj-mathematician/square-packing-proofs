import SqPack.T5.Cell19.Cut39N24B1Window
import SqPack.T5.Cell19.CutGf1003
import SqPack.T5.Cell19.CutGf1005
import SqPack.T5.Cell19.CutGf1008
import SqPack.T5.Cell19.CutGf1011
import SqPack.T5.Cell19.CutGf1012
import SqPack.T5.Cell19.CutGf1199
import SqPack.T5.Cell19.CutGf1206
import SqPack.T5.Cell19.CutGf1209
import SqPack.T5.Cell19.CutGf1380
import SqPack.T5.Cell19.CutGf1381
import SqPack.T5.Cell19.CutGf1387
import SqPack.T5.Cell19.CutGf1390
import SqPack.T5.Cell19.CutGf1391
import SqPack.T5.Cell19.CutGf1395
import SqPack.T5.Cell19.CutGf1402
import SqPack.T5.Cell19.CutGf1404
import SqPack.T5.Cell19.CutGf1544
import SqPack.T5.Cell19.CutGf1551
import SqPack.T5.Cell19.CutGf1553
import SqPack.T5.Cell19.CutGf1554
import SqPack.T5.Cell19.CutGf1557
import SqPack.T5.Cell19.CutGf984
import SqPack.T5.Cell19.CutGf990
import SqPack.T5.Cell19.CutGf991
import SqPack.T5.Cell19.CutGf994
import SqPack.T5.Cell19.CutGf999
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut39N24B1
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
noncomputable def hg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,1,2],[5,0,0,1,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0],[6,0,0,2,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[6,0,0,6,0,0],[7,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGf.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGf.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGf.S16e0e5ee3ce5e678.fees.pass 39 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 39 24 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 39 24 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[16],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGf.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGf.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGf.Sc80cd6181f332fa4.fees.pass 39 24 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 39 24 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 39 24 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,2,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[16],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGf.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGf.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGf.Sb0a47b616f28e6b9.fees.pass 39 24 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 39 24 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 39 24 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 39 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,1],[8,0,1,4],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,1,0,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[16],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGf.Sdf35f1ac98986883.fees.valid (1/128) (7/512) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGf.Sdf35f1ac98986883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf35f1ac98986883.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGf.Sdf35f1ac98986883.fees.pass 39 24 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 39 24 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[8,0,1,4],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,2,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[16],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGf.S24d036238eb44ad8.fees.valid (1/128) (7/512) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGf.S24d036238eb44ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S24d036238eb44ad8.valid
theorem cents2aab : SqPack.T5.Cell19.CutGf.S24d036238eb44ad8.fees.pass 39 24 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 39 24 (1/128) (7/512) r2aab := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 39 24 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 39 24 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,1,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0],[6,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[16],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGf.Sf1d2d41260870ffa.fees.valid (7/512) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGf.Sf1d2d41260870ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1d2d41260870ffa.valid
theorem cents2aba : SqPack.T5.Cell19.CutGf.Sf1d2d41260870ffa.fees.pass 39 24 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 39 24 (7/512) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[8,0,1,4],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,2,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[16],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGf.Sc486f11131fa479d.fees.valid (7/512) (5/256) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGf.Sc486f11131fa479d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc486f11131fa479d.valid
theorem cents2abba : SqPack.T5.Cell19.CutGf.Sc486f11131fa479d.fees.pass 39 24 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 39 24 (7/512) (5/256) r2abba := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[8,0,1,4],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,2,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,0,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[16],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGf.S287664a2c11532bd.fees.valid (7/512) (5/256) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGf.S287664a2c11532bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S287664a2c11532bd.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGf.S287664a2c11532bd.fees.pass 39 24 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 39 24 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 39 24 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 39 24 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 39 24 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 39 24 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,2,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0],[6,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[16],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGf.S894065b4f468c96e.fees.valid (5/256) (13/512) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGf.S894065b4f468c96e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S894065b4f468c96e.valid
theorem cents2baa : SqPack.T5.Cell19.CutGf.S894065b4f468c96e.fees.pass 39 24 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 39 24 (5/256) (13/512) r2baa := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,3],[8,0,1,4],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,2,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[16],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGf.S773cb20de09a0c91.fees.valid (5/256) (13/512) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGf.S773cb20de09a0c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S773cb20de09a0c91.valid
theorem cents2baba : SqPack.T5.Cell19.CutGf.S773cb20de09a0c91.fees.pass 39 24 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 39 24 (5/256) (13/512) r2baba := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,1],[8,0,1,4],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,2,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[16],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[1,0,0,2,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGf.Sb8a3f297e3a4151c.fees.valid (5/256) (13/512) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGf.Sb8a3f297e3a4151c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb8a3f297e3a4151c.valid
theorem cents2babb : SqPack.T5.Cell19.CutGf.Sb8a3f297e3a4151c.fees.pass 39 24 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 39 24 (5/256) (13/512) r2babb := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 39 24 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 39 24 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 39 24 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,1,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0],[6,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[16],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGf.S1503f01422437d64.fees.valid (13/512) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGf.S1503f01422437d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1503f01422437d64.valid
theorem cents2bba : SqPack.T5.Cell19.CutGf.S1503f01422437d64.fees.pass 39 24 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 39 24 (13/512) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,1],[8,0,1,4,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[16],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGf.S409c869139d4ef80.fees.valid (13/512) (1/32) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGf.S409c869139d4ef80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S409c869139d4ef80.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGf.S409c869139d4ef80.fees.pass 39 24 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 39 24 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,1],[8,0,1,4,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[16],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGf.S9c121ab84717b3b9.fees.valid (13/512) (1/32) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGf.S9c121ab84717b3b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c121ab84717b3b9.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGf.S9c121ab84717b3b9.fees.pass 39 24 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 39 24 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 39 24 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 39 24 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 39 24 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 39 24 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 39 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0],[8,0,1],[6,0,1,0,0,0,1,1,1,1,0],[5,0,2,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,1],[6,4,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[10,4,0,0,0,0],[9,0,0,1,0,1,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[7,0,6,0,0],[7,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,2],[]]
theorem geom3 : SqPack.T5.Cell19.CutGf.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGf.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGf.S33845ee383ff0606.fees.pass 39 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 39 24 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 39 24 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0],[8,0,1],[6,0,1,0,0,0,1,1,1,0,0,0],[5,0,2,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,1],[6,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[10,4,0,0,0,0],[9,0,0,1,0,1,0,0],[7,1,2,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,1,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,0,1,1,0,0,0,0,0,0],[8,0,1,0,1,0,0,1,0,0,0,1,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.fees.pass 39 24 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 39 24 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 39 24 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3],[8,0,1],[6,0,1,0,0,0,1,1,1,1,0],[5,3,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,1,0,1,0,1],[6,0,0,0,0,0,0,1,0,1,0,0,0,0,1],[]]
noncomputable def vg4b : List (List ℕ) := [[],[10,4,0,0,0,0],[9,0,0,1,0,1,0,0],[7,0,0,2,1,0,0,0],[7,0,0,1,0,1,0,0,2,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[8,6,0,0,0],[7,0,0,1,1,0,1,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGf.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGf.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGf.S7125398da9c21232.fees.pass 39 24 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 39 24 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 39 24 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 39 24 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[8,0,1],[6,0,1,0,0,0,0,0,1,1,1,0],[5,0,2,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[10,4,0,0,0,0],[9,0,2,0,1,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGf.Se53f1591cffed456.fees.valid (1/128) (7/512) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGf.Se53f1591cffed456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se53f1591cffed456.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGf.Se53f1591cffed456.fees.pass 39 24 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 39 24 (1/128) (7/512) r5aaa := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,1,1],[8,0,1,4,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,2,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGf.S19f6c5f26eff931d.fees.valid (1/128) (7/512) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGf.S19f6c5f26eff931d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S19f6c5f26eff931d.valid
theorem cents5aab : SqPack.T5.Cell19.CutGf.S19f6c5f26eff931d.fees.pass 39 24 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 39 24 (1/128) (7/512) r5aab := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 39 24 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 19 39 24 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[8,0,1,5],[6,0,1,0,0,0,1,1,1,0,0,0],[5,0,2,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,1],[6,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[]]
theorem geom5aba : SqPack.T5.Cell19.CutGf.Sb73129c151ab70a8.fees.valid (7/512) (5/256) r5aba = true := by rw [panel_eq (a := r5aba) (b := SqPack.T5.Cell19.CutGf.Sb73129c151ab70a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb73129c151ab70a8.valid
theorem cents5aba : SqPack.T5.Cell19.CutGf.Sb73129c151ab70a8.fees.pass 39 24 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 39 24 (7/512) (5/256) r5aba := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,1],[8,0,1,4,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,2,0,0,0,2,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGf.Sf67fa9ed8a797662.fees.valid (7/512) (5/256) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGf.Sf67fa9ed8a797662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf67fa9ed8a797662.valid
theorem cents5abb : SqPack.T5.Cell19.CutGf.Sf67fa9ed8a797662.fees.pass 39 24 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 39 24 (7/512) (5/256) r5abb := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 39 24 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 19 39 24 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 39 24 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[8,0,1],[6,0,1,0,0,0,1,1,1,0,0,0],[5,0,2,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,1],[6,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGf.S503152bfdd70856b.fees.valid (5/256) (13/512) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGf.S503152bfdd70856b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S503152bfdd70856b.valid
theorem cents5baa : SqPack.T5.Cell19.CutGf.S503152bfdd70856b.fees.pass 39 24 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 39 24 (5/256) (13/512) r5baa := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,1],[8,0,1,4,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,2,0,0,0,2,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGf.Se9f777b69ba1fec3.fees.valid (5/256) (13/512) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGf.Se9f777b69ba1fec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se9f777b69ba1fec3.valid
theorem cents5bab : SqPack.T5.Cell19.CutGf.Se9f777b69ba1fec3.fees.pass 39 24 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 39 24 (5/256) (13/512) r5bab := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 39 24 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 39 24 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,2,0],[8,0,1,5],[6,0,1,0,0,0,1,1,1,0,0,0],[5,0,2,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,1],[6,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[10,4,0,0,0,0],[9,0,0,1,0,1,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGf.Sd01c882ef081ba04.fees.valid (13/512) (1/32) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGf.Sd01c882ef081ba04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd01c882ef081ba04.valid
theorem cents5bba : SqPack.T5.Cell19.CutGf.Sd01c882ef081ba04.fees.pass 39 24 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 39 24 (13/512) (1/32) r5bba := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,1],[8,0,1,4,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,2,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGf.Sf89e729b78b61b31.fees.valid (13/512) (1/32) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGf.Sf89e729b78b61b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf89e729b78b61b31.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGf.Sf89e729b78b61b31.fees.pass 39 24 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 39 24 (13/512) (1/32) r5bbb := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 39 24 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 19 39 24 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 39 24 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 39 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,1],[8,0,1,4,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0,2,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[15,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[6,1,6,0,0],[7,0,2,1,0,0,0,0,1],[8,0,0,0,0,1,0,0,1,0,0,0,1,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGf.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGf.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGf.Sb5deecece713ca53.fees.pass 39 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 39 24 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 39 24 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0],[8,0,1,5],[6,0,1,0,0,0,1,1,1,0,0,0],[5,3,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[15,0,0,0,0],[9,0,2,0,1,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,1,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.fees.pass 39 24 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 39 24 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 39 24 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3],[8,0,1],[6,0,1,0,0,0,1,1,1,0,0,0],[5,3,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,1,0,1,0,1],[6,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[15,0,0,0,0],[9,0,0,1,0,1,0,0],[7,0,0,2,1,0,0,0],[7,0,0,1,0,1,0,0,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,1,0,1,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[]]
theorem geom7b : SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.fees.pass 39 24 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 39 24 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 39 24 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 39 24 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[8,0,1,5],[6,0,1,0,0,0,1,1,1,0,0,0],[5,3,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[11]]
theorem geom8aaa : SqPack.T5.Cell19.CutGf.S65e807dc8a73992b.fees.valid (1/128) (7/512) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGf.S65e807dc8a73992b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S65e807dc8a73992b.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGf.S65e807dc8a73992b.fees.pass 39 24 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 39 24 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,1,1],[8,0,1,4,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,2,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
theorem geom8aab : SqPack.T5.Cell19.CutGf.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGf.Sd1eb433cb2cef2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd1eb433cb2cef2be.valid
theorem cents8aab : SqPack.T5.Cell19.CutGf.Sd1eb433cb2cef2be.fees.pass 39 24 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 39 24 (1/128) (7/512) r8aab := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 39 24 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 39 24 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[8,0,1,5],[6,0,1,0,0,0,1,1,1,0,0,0],[5,3,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[]]
theorem geom8aba : SqPack.T5.Cell19.CutGf.S0a5d1b6dba4f302d.fees.valid (7/512) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGf.S0a5d1b6dba4f302d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0a5d1b6dba4f302d.valid
theorem cents8aba : SqPack.T5.Cell19.CutGf.S0a5d1b6dba4f302d.fees.pass 39 24 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 39 24 (7/512) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,1,1,1],[8,0,1,5],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,2,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[15,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7]]
theorem geom8abb : SqPack.T5.Cell19.CutGf.S435db0ff7b32973e.fees.valid (7/512) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGf.S435db0ff7b32973e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S435db0ff7b32973e.valid
theorem cents8abb : SqPack.T5.Cell19.CutGf.S435db0ff7b32973e.fees.pass 39 24 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 39 24 (7/512) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 39 24 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 39 24 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 39 24 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,3],[8,0,1,5],[6,0,1,0,0,0,1,1,1,0,0,0],[5,3,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[15,0,0,0,0],[9,0,0,1,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[]]
theorem geom8baa : SqPack.T5.Cell19.CutGf.S5f086ba2113b9be9.fees.valid (5/256) (13/512) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGf.S5f086ba2113b9be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5f086ba2113b9be9.valid
theorem cents8baa : SqPack.T5.Cell19.CutGf.S5f086ba2113b9be9.fees.pass 39 24 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 39 24 (5/256) (13/512) r8baa := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,3],[8,0,1,5],[6,0,0,0,0,0,0,1,1,1,0,0,0],[5,3,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[11]]
theorem geom8baba : SqPack.T5.Cell19.CutGf.S2bdbb07979ec7b69.fees.valid (5/256) (13/512) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGf.S2bdbb07979ec7b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2bdbb07979ec7b69.valid
theorem cents8baba : SqPack.T5.Cell19.CutGf.S2bdbb07979ec7b69.fees.pass 39 24 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 39 24 (5/256) (13/512) r8baba := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,3],[8,0,1,5],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[11]]
theorem geom8babb : SqPack.T5.Cell19.CutGf.Sec2239126dbf47b0.fees.valid (5/256) (13/512) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGf.Sec2239126dbf47b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec2239126dbf47b0.valid
theorem cents8babb : SqPack.T5.Cell19.CutGf.Sec2239126dbf47b0.fees.pass 39 24 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 39 24 (5/256) (13/512) r8babb := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 39 24 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 39 24 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 39 24 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,3],[8,0,1,5],[6,0,0,0,0,0,0,1,0,0,1,0,0,0],[5,3,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,1],[6,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[15,0,0,0,0],[9,0,0,1,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[]]
theorem geom8bba : SqPack.T5.Cell19.CutGf.Sfdede7a844dd0e5f.fees.valid (13/512) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGf.Sfdede7a844dd0e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfdede7a844dd0e5f.valid
theorem cents8bba : SqPack.T5.Cell19.CutGf.Sfdede7a844dd0e5f.fees.pass 39 24 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 39 24 (13/512) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,1,0,0],[8,0,1,4,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,2,0,0,0,2,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[15,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbba : SqPack.T5.Cell19.CutGf.Sf6d313bdbaab26a5.fees.valid (13/512) (1/32) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGf.Sf6d313bdbaab26a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf6d313bdbaab26a5.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGf.Sf6d313bdbaab26a5.fees.pass 39 24 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 39 24 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,1,1,0,0],[8,0,1,4,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,2,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[15,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,1]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGf.Sfff70c24ca5d6056.fees.valid (13/512) (1/32) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGf.Sfff70c24ca5d6056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfff70c24ca5d6056.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGf.Sfff70c24ca5d6056.fees.pass 39 24 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 39 24 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Layer19.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 39 24 (13/512) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 39 24 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 39 24 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 39 24 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 39 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut39N24B1
