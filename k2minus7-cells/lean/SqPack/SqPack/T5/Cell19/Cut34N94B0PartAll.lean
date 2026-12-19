import SqPack.T5.Cell19.Cut34N94B0Window
import SqPack.T5.Cell19.CutGe105
import SqPack.T5.Cell19.CutGe109
import SqPack.T5.Cell19.CutGe110
import SqPack.T5.Cell19.CutGe116
import SqPack.T5.Cell19.CutGe117
import SqPack.T5.Cell19.CutGe1191
import SqPack.T5.Cell19.CutGe1192
import SqPack.T5.Cell19.CutGe1198
import SqPack.T5.Cell19.CutGe1216
import SqPack.T5.Cell19.CutGe1217
import SqPack.T5.Cell19.CutGe123
import SqPack.T5.Cell19.CutGe126
import SqPack.T5.Cell19.CutGe130
import SqPack.T5.Cell19.CutGe1387
import SqPack.T5.Cell19.CutGe1388
import SqPack.T5.Cell19.CutGe1390
import SqPack.T5.Cell19.CutGe1391
import SqPack.T5.Cell19.CutGe1400
import SqPack.T5.Cell19.CutGe1402
import SqPack.T5.Cell19.CutGe1569
import SqPack.T5.Cell19.CutGe1570
import SqPack.T5.Cell19.CutGe1571
import SqPack.T5.Cell19.CutGe1573
import SqPack.T5.Cell19.CutGe1574
import SqPack.T5.Cell19.CutGe1577
import SqPack.T5.Cell19.CutGe1581
import SqPack.T5.Cell19.CutGe842
import SqPack.T5.Cell19.CutGe845
import SqPack.T5.Cell19.CutGe846
import SqPack.T5.Cell19.CutGe848
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N94B0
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
noncomputable def hg0 : List (List ℕ) := [[],[2,1,1,1,0,0,0,1,0,0,0,0],[6,2,9,0],[7,0,0,0,2,0,0,1,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,1,0,0],[18,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[8],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,1],[9,0,0,0,0],[5,0,0,0,2,0,1],[6,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,1,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGe.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGe.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGe.Sdb4b98d24f7f4d7d.fees.pass 34 94 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 34 94 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 34 94 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[2,1,1,1,0,0,0,1,0,0,0,0],[6,2,9,0],[7,0,0,0,2,0,0,1,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,1,0,0],[6,2,8,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[8],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,1],[9,0,0,0,0],[5,0,0,0,2,0,1],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.fees.pass 34 94 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 34 94 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 34 94 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def hg2a : List (List ℕ) := [[],[2,1,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,8,0,0],[7,0,0,0,2,0,0,1,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,1,0,0],[6,0,0,0,8,0,0],[2,6,0,0,1,0]]
noncomputable def vg2a : List (List ℕ) := [[8],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGe.S6d57629ce4ac8113.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGe.S6d57629ce4ac8113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d57629ce4ac8113.valid
theorem cents2a : SqPack.T5.Cell19.CutGe.S6d57629ce4ac8113.fees.pass 34 94 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 34 94 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[2,1,0,0,1,0,0,0,1,0,0,0,0],[6,1,0,8,0,0],[7,0,0,0,2,0,0,1,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,1,0,0],[6,0,0,0,8,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2b : List (List ℕ) := [[8],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGe.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGe.Sc63056a40318b3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc63056a40318b3d5.valid
theorem cents2b : SqPack.T5.Cell19.CutGe.Sc63056a40318b3d5.fees.pass 34 94 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 34 94 0 (1/128) r2b := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 34 94 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 34 94 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[2,1,1,1,0,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom3 : SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.fees.pass 34 94 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 34 94 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 34 94 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[2,1,1,1,0,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[9,7,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.fees.pass 34 94 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 34 94 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 34 94 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[2,1,1,1,0,0,0,1,0,0,0,0,0],[9,8,0,0,0],[7,0,0,0,2,0,0,1,0,0,0],[5,0,1,0,0,1,0,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,1,0,1],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,1,0,0,0],[9,8,0,0,0],[2,6,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0],[8,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,2],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGe.S77649c383eeae562.fees.valid 0 (1/4096) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGe.S77649c383eeae562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77649c383eeae562.valid
theorem cents5aa : SqPack.T5.Cell19.CutGe.S77649c383eeae562.fees.pass 34 94 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 34 94 0 (1/4096) r5aa := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[2,1,1,2,0,0,0,0,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[9,7,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGe.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGe.S1b793458087dcf6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b793458087dcf6d.valid
theorem cents5ab : SqPack.T5.Cell19.CutGe.S1b793458087dcf6d.fees.pass 34 94 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 34 94 0 (1/4096) r5ab := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 34 94 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 34 94 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[2,1,1,1,0,0,0,1,0,0,0,0,0],[9,8,0,0,0],[7,0,0,0,2,0,0,1,0,0,0],[5,0,1,0,0,1,0,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,1,0,1],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,1,0,0,0],[9,8,0,0,0],[2,6,0,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,2],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGe.S6acf7c3156c503d3.fees.valid (1/4096) (1/1024) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGe.S6acf7c3156c503d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6acf7c3156c503d3.valid
theorem cents5baa : SqPack.T5.Cell19.CutGe.S6acf7c3156c503d3.fees.pass 34 94 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 34 94 (1/4096) (1/1024) r5baa := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[9,7,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0],[7,1,5,1,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGe.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGe.S36efbba70aa72102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36efbba70aa72102.valid
theorem cents5bab : SqPack.T5.Cell19.CutGe.S36efbba70aa72102.fees.pass 34 94 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 34 94 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 34 94 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 34 94 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,1,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,7,0,0,0,0],[2,6,0,0]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaa : SqPack.T5.Cell19.CutGe.S45a197710c9eb65a.fees.valid (1/1024) (1/128) r5bbaa = true := by rw [panel_eq (a := r5bbaa) (b := SqPack.T5.Cell19.CutGe.S45a197710c9eb65a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45a197710c9eb65a.valid
theorem cents5bbaa : SqPack.T5.Cell19.CutGe.S45a197710c9eb65a.fees.pass 34 94 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 34 94 (1/1024) (1/128) r5bbaa := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[2,3,2,0,0,1,0,0,0,0,0],[6,1,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0],[2,6,0,0]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaba : SqPack.T5.Cell19.CutGe.Sef6951233ed8922d.fees.valid (1/1024) (1/128) r5bbaba = true := by rw [panel_eq (a := r5bbaba) (b := SqPack.T5.Cell19.CutGe.Sef6951233ed8922d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef6951233ed8922d.valid
theorem cents5bbaba : SqPack.T5.Cell19.CutGe.Sef6951233ed8922d.fees.pass 34 94 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 34 94 (1/1024) (1/128) r5bbaba := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbabb : List (List ℕ) := [[],[2,3,2,0,0,0,0,0,0,0,0,0],[9,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[6,2,7,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbabb : SqPack.T5.Cell19.CutGe.S486a98c67407e7dd.fees.valid (1/1024) (1/128) r5bbabb = true := by rw [panel_eq (a := r5bbabb) (b := SqPack.T5.Cell19.CutGe.S486a98c67407e7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S486a98c67407e7dd.valid
theorem cents5bbabb : SqPack.T5.Cell19.CutGe.S486a98c67407e7dd.fees.pass 34 94 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
theorem g5bbabb : At table 34 94 (1/1024) (1/128) r5bbabb := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
theorem g5bbab : At table 34 94 (1/1024) (1/128) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 34 94 (1/1024) (1/128) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with xr := r5bbb.xl.mid r5bbb.xr}
noncomputable def hg5bbba : List (List ℕ) := [[],[2,1,1,1,0,0,0,1,0,0,0,0],[6,2,8,0,0,0],[7,0,0,0,2,0,0,1,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,0,0,0,1,0,1],[4,0,0,1,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,1,0,0,0],[6,2,8,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0],[8,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,1,0],[9,0,0,0,0],[5,0,0,0,2,0,1],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,2],[]]
theorem geom5bbba : SqPack.T5.Cell19.CutGe.Sf2b74a94e8ae8c3c.fees.valid (1/1024) (1/128) r5bbba = true := by rw [panel_eq (a := r5bbba) (b := SqPack.T5.Cell19.CutGe.Sf2b74a94e8ae8c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2b74a94e8ae8c3c.valid
theorem cents5bbba : SqPack.T5.Cell19.CutGe.Sf2b74a94e8ae8c3c.fees.pass 34 94 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 34 94 (1/1024) (1/128) r5bbba := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
noncomputable def r5bbbb : Panel := {r5bbb with xl := r5bbb.xl.mid r5bbb.xr}
noncomputable def r5bbbba : Panel := {r5bbbb with xr := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[2,1,1,1,0,0,0,1,0,0,0,0],[9,8,0,0,0],[7,0,0,0,2,0,0,1,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,1,0,1],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,1,0,0,0],[6,2,8,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[]]
theorem geom5bbbba : SqPack.T5.Cell19.CutGe.S8a03dab366c19c9d.fees.valid (1/1024) (1/128) r5bbbba = true := by rw [panel_eq (a := r5bbbba) (b := SqPack.T5.Cell19.CutGe.S8a03dab366c19c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a03dab366c19c9d.valid
theorem cents5bbbba : SqPack.T5.Cell19.CutGe.S8a03dab366c19c9d.fees.pass 34 94 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 34 94 (1/1024) (1/128) r5bbbba := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with xl := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with yr := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def r5bbbbbaaa : Panel := {r5bbbbbaa with xr := r5bbbbbaa.xl.mid r5bbbbbaa.xr}
noncomputable def hg5bbbbbaaa : List (List ℕ) := [[],[2,1,1,1,0,0,0,1,0,0,0,0,0],[6,1,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,7,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbbbaaa : SqPack.T5.Cell19.CutGe.S8fca09a429839884.fees.valid (1/1024) (1/128) r5bbbbbaaa = true := by rw [panel_eq (a := r5bbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S8fca09a429839884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fca09a429839884.valid
theorem cents5bbbbbaaa : SqPack.T5.Cell19.CutGe.S8fca09a429839884.fees.pass 34 94 (select hg5bbbbbaaa hw) (select vg5bbbbbaaa vw) = true := by decide +kernel
theorem g5bbbbbaaa : At table 34 94 (1/1024) (1/128) r5bbbbbaaa := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaa hg5bbbbbaaa vg5bbbbbaaa cents5bbbbbaaa
noncomputable def r5bbbbbaab : Panel := {r5bbbbbaa with xl := r5bbbbbaa.xl.mid r5bbbbbaa.xr}
noncomputable def r5bbbbbaaba : Panel := {r5bbbbbaab with yr := r5bbbbbaab.yl.mid r5bbbbbaab.yr}
noncomputable def hg5bbbbbaaba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[9,7,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbbbaaba : SqPack.T5.Cell19.CutGe.Scd4bae2de7d299bd.fees.valid (1/1024) (1/128) r5bbbbbaaba = true := by rw [panel_eq (a := r5bbbbbaaba) (b := SqPack.T5.Cell19.CutGe.Scd4bae2de7d299bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd4bae2de7d299bd.valid
theorem cents5bbbbbaaba : SqPack.T5.Cell19.CutGe.Scd4bae2de7d299bd.fees.pass 34 94 (select hg5bbbbbaaba hw) (select vg5bbbbbaaba vw) = true := by decide +kernel
theorem g5bbbbbaaba : At table 34 94 (1/1024) (1/128) r5bbbbbaaba := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaba hg5bbbbbaaba vg5bbbbbaaba cents5bbbbbaaba
noncomputable def r5bbbbbaabb : Panel := {r5bbbbbaab with yl := r5bbbbbaab.yl.mid r5bbbbbaab.yr}
noncomputable def r5bbbbbaabba : Panel := {r5bbbbbaabb with yr := r5bbbbbaabb.yl.mid r5bbbbbaabb.yr}
noncomputable def hg5bbbbbaabba : List (List ℕ) := [[],[2,1,1,2,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[9,7,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbbbaabba : SqPack.T5.Cell19.CutGe.S93ecce41bc470b9f.fees.valid (1/1024) (1/128) r5bbbbbaabba = true := by rw [panel_eq (a := r5bbbbbaabba) (b := SqPack.T5.Cell19.CutGe.S93ecce41bc470b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93ecce41bc470b9f.valid
theorem cents5bbbbbaabba : SqPack.T5.Cell19.CutGe.S93ecce41bc470b9f.fees.pass 34 94 (select hg5bbbbbaabba hw) (select vg5bbbbbaabba vw) = true := by decide +kernel
theorem g5bbbbbaabba : At table 34 94 (1/1024) (1/128) r5bbbbbaabba := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabba hg5bbbbbaabba vg5bbbbbaabba cents5bbbbbaabba
noncomputable def r5bbbbbaabbb : Panel := {r5bbbbbaabb with yl := r5bbbbbaabb.yl.mid r5bbbbbaabb.yr}
noncomputable def hg5bbbbbaabbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[6,2,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[6,2,7,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbbbaabbb : SqPack.T5.Cell19.CutGe.S2f34f5b5af46fe23.fees.valid (1/1024) (1/128) r5bbbbbaabbb = true := by rw [panel_eq (a := r5bbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S2f34f5b5af46fe23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f34f5b5af46fe23.valid
theorem cents5bbbbbaabbb : SqPack.T5.Cell19.CutGe.S2f34f5b5af46fe23.fees.pass 34 94 (select hg5bbbbbaabbb hw) (select vg5bbbbbaabbb vw) = true := by decide +kernel
theorem g5bbbbbaabbb : At table 34 94 (1/1024) (1/128) r5bbbbbaabbb := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbb hg5bbbbbaabbb vg5bbbbbaabbb cents5bbbbbaabbb
theorem g5bbbbbaabb : At table 34 94 (1/1024) (1/128) r5bbbbbaabb := cutY (region := r5bbbbbaabb) g5bbbbbaabba g5bbbbbaabbb
theorem g5bbbbbaab : At table 34 94 (1/1024) (1/128) r5bbbbbaab := cutY (region := r5bbbbbaab) g5bbbbbaaba g5bbbbbaabb
theorem g5bbbbbaa : At table 34 94 (1/1024) (1/128) r5bbbbbaa := cutX (region := r5bbbbbaa) g5bbbbbaaa g5bbbbbaab
noncomputable def r5bbbbbab : Panel := {r5bbbbba with yl := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def hg5bbbbbab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[9,7,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg5bbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbbbab : SqPack.T5.Cell19.CutGe.Sc471354020bf67a7.fees.valid (1/1024) (1/128) r5bbbbbab = true := by rw [panel_eq (a := r5bbbbbab) (b := SqPack.T5.Cell19.CutGe.Sc471354020bf67a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc471354020bf67a7.valid
theorem cents5bbbbbab : SqPack.T5.Cell19.CutGe.Sc471354020bf67a7.fees.pass 34 94 (select hg5bbbbbab hw) (select vg5bbbbbab vw) = true := by decide +kernel
theorem g5bbbbbab : At table 34 94 (1/1024) (1/128) r5bbbbbab := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbab hg5bbbbbab vg5bbbbbab cents5bbbbbab
theorem g5bbbbba : At table 34 94 (1/1024) (1/128) r5bbbbba := cutY (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[6,2,7,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg5bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbbbb : SqPack.T5.Cell19.CutGe.S6045c390befac1ae.fees.valid (1/1024) (1/128) r5bbbbbb = true := by rw [panel_eq (a := r5bbbbbb) (b := SqPack.T5.Cell19.CutGe.S6045c390befac1ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6045c390befac1ae.valid
theorem cents5bbbbbb : SqPack.T5.Cell19.CutGe.S6045c390befac1ae.fees.pass 34 94 (select hg5bbbbbb hw) (select vg5bbbbbb vw) = true := by decide +kernel
theorem g5bbbbbb : At table 34 94 (1/1024) (1/128) r5bbbbbb := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbb hg5bbbbbb vg5bbbbbb cents5bbbbbb
theorem g5bbbbb : At table 34 94 (1/1024) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 34 94 (1/1024) (1/128) r5bbbb := cutX (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 34 94 (1/1024) (1/128) r5bbb := cutX (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 34 94 (1/1024) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 19 34 94 .middle .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 34 94 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 34 94 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def hg6a : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6a : SqPack.T5.Cell19.CutGe.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGe.S2568ac65ad994987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2568ac65ad994987.valid
theorem cents6a : SqPack.T5.Cell19.CutGe.S2568ac65ad994987.fees.pass 34 94 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 34 94 0 (1/128) r6a := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def hg6b : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom6b : SqPack.T5.Cell19.CutGe.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGe.S431ee7c8c79b4d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S431ee7c8c79b4d07.valid
theorem cents6b : SqPack.T5.Cell19.CutGe.S431ee7c8c79b4d07.fees.pass 34 94 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 34 94 0 (1/128) r6b := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 34 94 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 19 34 94 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[15,1,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0]]
theorem geom7a : SqPack.T5.Cell19.CutGe.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGe.S3f7426433577fae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Cell19.CutGe.S3f7426433577fae1.fees.pass 34 94 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 34 94 0 (1/4096) r7a := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 34 94 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0,4,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGe.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGe.Sa3ff4adf6513f52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3ff4adf6513f52a.valid
theorem cents7ba : SqPack.T5.Cell19.CutGe.Sa3ff4adf6513f52a.fees.pass 34 94 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 34 94 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 34 94 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def hg7bba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[9,7,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0]]
theorem geom7bba : SqPack.T5.Cell19.CutGe.Saf310a43c8e2ff73.fees.valid (1/1024) (1/512) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGe.Saf310a43c8e2ff73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf310a43c8e2ff73.valid
theorem cents7bba : SqPack.T5.Cell19.CutGe.Saf310a43c8e2ff73.fees.pass 34 94 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 34 94 (1/1024) (1/512) r7bba := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
theorem f7bba : Paid table 19 34 94 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbb : Panel := relative .right .middle 0 0
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,7,0,0,0,0],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2]]
theorem geom7bbba : SqPack.T5.Cell19.CutGe.Sd44cc11e1c5d854f.fees.valid (1/512) (1/128) r7bbba = true := by rw [panel_eq (a := r7bbba) (b := SqPack.T5.Cell19.CutGe.Sd44cc11e1c5d854f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd44cc11e1c5d854f.valid
theorem cents7bbba : SqPack.T5.Cell19.CutGe.Sd44cc11e1c5d854f.fees.pass 34 94 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 34 94 (1/512) (1/128) r7bbba := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[9,7,0,0,0,0],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom7bbbb : SqPack.T5.Cell19.CutGe.S4a25ab5324ea7133.fees.valid (1/512) (1/128) r7bbbb = true := by rw [panel_eq (a := r7bbbb) (b := SqPack.T5.Cell19.CutGe.S4a25ab5324ea7133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a25ab5324ea7133.valid
theorem cents7bbbb : SqPack.T5.Cell19.CutGe.S4a25ab5324ea7133.fees.pass 34 94 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 34 94 (1/512) (1/128) r7bbbb := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem g7bbb : At table 34 94 (1/512) (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem f7bbb : Paid table 19 34 94 .right .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbb
theorem f7bb : Paid table 19 34 94 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 34 94 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 34 94 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom8aa : SqPack.T5.Cell19.CutGe.S0af3d5beebae782b.fees.valid 0 (1/4096) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGe.S0af3d5beebae782b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0af3d5beebae782b.valid
theorem cents8aa : SqPack.T5.Cell19.CutGe.S0af3d5beebae782b.fees.pass 34 94 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 34 94 0 (1/4096) r8aa := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg8abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom8abaa : SqPack.T5.Cell19.CutGe.S24abc0528aadf516.fees.valid 0 (1/4096) r8abaa = true := by rw [panel_eq (a := r8abaa) (b := SqPack.T5.Cell19.CutGe.S24abc0528aadf516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24abc0528aadf516.valid
theorem cents8abaa : SqPack.T5.Cell19.CutGe.S24abc0528aadf516.fees.pass 34 94 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 34 94 0 (1/4096) r8abaa := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,1,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8abab : SqPack.T5.Cell19.CutGe.S3425053f28e92396.fees.valid 0 (1/4096) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGe.S3425053f28e92396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3425053f28e92396.valid
theorem cents8abab : SqPack.T5.Cell19.CutGe.S3425053f28e92396.fees.pass 34 94 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 34 94 0 (1/4096) r8abab := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 34 94 0 (1/4096) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,1,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGe.S35a430c5e30e2c0e.fees.valid 0 (1/4096) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGe.S35a430c5e30e2c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35a430c5e30e2c0e.valid
theorem cents8abb : SqPack.T5.Cell19.CutGe.S35a430c5e30e2c0e.fees.pass 34 94 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 34 94 0 (1/4096) r8abb := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 34 94 0 (1/4096) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 34 94 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 34 94 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,3]]
theorem geom8baaa : SqPack.T5.Cell19.CutGe.S309c587e85a8ba39.fees.valid (1/4096) (1/1024) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGe.S309c587e85a8ba39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S309c587e85a8ba39.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGe.S309c587e85a8ba39.fees.pass 34 94 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 34 94 (1/4096) (1/1024) r8baaa := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8baab : SqPack.T5.Cell19.CutGe.S34299a9982e0d7e6.fees.valid (1/4096) (1/1024) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGe.S34299a9982e0d7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34299a9982e0d7e6.valid
theorem cents8baab : SqPack.T5.Cell19.CutGe.S34299a9982e0d7e6.fees.pass 34 94 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 34 94 (1/4096) (1/1024) r8baab := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 34 94 (1/4096) (1/1024) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg8babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom8babaa : SqPack.T5.Cell19.CutGe.S09db95b464940b80.fees.valid (1/4096) (1/1024) r8babaa = true := by rw [panel_eq (a := r8babaa) (b := SqPack.T5.Cell19.CutGe.S09db95b464940b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09db95b464940b80.valid
theorem cents8babaa : SqPack.T5.Cell19.CutGe.S09db95b464940b80.fees.pass 34 94 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
theorem g8babaa : At table 34 94 (1/4096) (1/1024) r8babaa := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,1,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg8babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8babab : SqPack.T5.Cell19.CutGe.S76230b82ddcfd25a.fees.valid (1/4096) (1/1024) r8babab = true := by rw [panel_eq (a := r8babab) (b := SqPack.T5.Cell19.CutGe.S76230b82ddcfd25a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76230b82ddcfd25a.valid
theorem cents8babab : SqPack.T5.Cell19.CutGe.S76230b82ddcfd25a.fees.pass 34 94 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 34 94 (1/4096) (1/1024) r8babab := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 34 94 (1/4096) (1/1024) r8baba := cutY (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,1,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGe.S86bb67355dc52a17.fees.valid (1/4096) (1/1024) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGe.S86bb67355dc52a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86bb67355dc52a17.valid
theorem cents8babb : SqPack.T5.Cell19.CutGe.S86bb67355dc52a17.fees.pass 34 94 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 34 94 (1/4096) (1/1024) r8babb := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 34 94 (1/4096) (1/1024) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 34 94 (1/4096) (1/1024) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 34 94 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4]]
theorem geom8bbaaa : SqPack.T5.Cell19.CutGe.Se0d4d7f14c2e098e.fees.valid (1/1024) (1/512) r8bbaaa = true := by rw [panel_eq (a := r8bbaaa) (b := SqPack.T5.Cell19.CutGe.Se0d4d7f14c2e098e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0d4d7f14c2e098e.valid
theorem cents8bbaaa : SqPack.T5.Cell19.CutGe.Se0d4d7f14c2e098e.fees.pass 34 94 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 34 94 (1/1024) (1/512) r8bbaaa := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbaab : SqPack.T5.Cell19.CutGe.S41b0b37b3592a283.fees.valid (1/1024) (1/512) r8bbaab = true := by rw [panel_eq (a := r8bbaab) (b := SqPack.T5.Cell19.CutGe.S41b0b37b3592a283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41b0b37b3592a283.valid
theorem cents8bbaab : SqPack.T5.Cell19.CutGe.S41b0b37b3592a283.fees.pass 34 94 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 34 94 (1/1024) (1/512) r8bbaab := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 34 94 (1/1024) (1/512) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabaa : Panel := {r8bbaba with yr := r8bbaba.yl.mid r8bbaba.yr}
noncomputable def hg8bbabaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg8bbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8bbabaa : SqPack.T5.Cell19.CutGe.S0eb9b4f7ad1b7fa9.fees.valid (1/1024) (1/512) r8bbabaa = true := by rw [panel_eq (a := r8bbabaa) (b := SqPack.T5.Cell19.CutGe.S0eb9b4f7ad1b7fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0eb9b4f7ad1b7fa9.valid
theorem cents8bbabaa : SqPack.T5.Cell19.CutGe.S0eb9b4f7ad1b7fa9.fees.pass 34 94 (select hg8bbabaa hw) (select vg8bbabaa vw) = true := by decide +kernel
theorem g8bbabaa : At table 34 94 (1/1024) (1/512) r8bbabaa := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaa hg8bbabaa vg8bbabaa cents8bbabaa
noncomputable def r8bbabab : Panel := {r8bbaba with yl := r8bbaba.yl.mid r8bbaba.yr}
noncomputable def hg8bbabab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,1,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg8bbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8bbabab : SqPack.T5.Cell19.CutGe.S0be82ff8b4998855.fees.valid (1/1024) (1/512) r8bbabab = true := by rw [panel_eq (a := r8bbabab) (b := SqPack.T5.Cell19.CutGe.S0be82ff8b4998855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0be82ff8b4998855.valid
theorem cents8bbabab : SqPack.T5.Cell19.CutGe.S0be82ff8b4998855.fees.pass 34 94 (select hg8bbabab hw) (select vg8bbabab vw) = true := by decide +kernel
theorem g8bbabab : At table 34 94 (1/1024) (1/512) r8bbabab := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabab hg8bbabab vg8bbabab cents8bbabab
theorem g8bbaba : At table 34 94 (1/1024) (1/512) r8bbaba := cutY (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8bbabb : SqPack.T5.Cell19.CutGe.S0380af97fcc87dd4.fees.valid (1/1024) (1/512) r8bbabb = true := by rw [panel_eq (a := r8bbabb) (b := SqPack.T5.Cell19.CutGe.S0380af97fcc87dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0380af97fcc87dd4.valid
theorem cents8bbabb : SqPack.T5.Cell19.CutGe.S0380af97fcc87dd4.fees.pass 34 94 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 34 94 (1/1024) (1/512) r8bbabb := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 34 94 (1/1024) (1/512) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 34 94 (1/1024) (1/512) r8bba := cutY (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 34 94 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def hg8bbbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[9,7,0,0,0,0],[2,6,0,0]]
noncomputable def vg8bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,5]]
theorem geom8bbbaaa : SqPack.T5.Cell19.CutGe.Sed07c1ddd8155a4b.fees.valid (1/512) (1/256) r8bbbaaa = true := by rw [panel_eq (a := r8bbbaaa) (b := SqPack.T5.Cell19.CutGe.Sed07c1ddd8155a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed07c1ddd8155a4b.valid
theorem cents8bbbaaa : SqPack.T5.Cell19.CutGe.Sed07c1ddd8155a4b.fees.pass 34 94 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
theorem g8bbbaaa : At table 34 94 (1/512) (1/256) r8bbbaaa := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def hg8bbbaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[9,7,0,0,0,0],[2,6,0,0]]
noncomputable def vg8bbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbaab : SqPack.T5.Cell19.CutGe.Saadf2308f40225aa.fees.valid (1/512) (1/256) r8bbbaab = true := by rw [panel_eq (a := r8bbbaab) (b := SqPack.T5.Cell19.CutGe.Saadf2308f40225aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saadf2308f40225aa.valid
theorem cents8bbbaab : SqPack.T5.Cell19.CutGe.Saadf2308f40225aa.fees.pass 34 94 (select hg8bbbaab hw) (select vg8bbbaab vw) = true := by decide +kernel
theorem g8bbbaab : At table 34 94 (1/512) (1/256) r8bbbaab := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaab hg8bbbaab vg8bbbaab cents8bbbaab
theorem g8bbbaa : At table 34 94 (1/512) (1/256) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with yr := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with xr := r8bbbabaa.xl.mid r8bbbabaa.xr}
noncomputable def hg8bbbabaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[9,7,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg8bbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,5]]
theorem geom8bbbabaaa : SqPack.T5.Cell19.CutGe.S2dc52a026221400e.fees.valid (1/512) (1/256) r8bbbabaaa = true := by rw [panel_eq (a := r8bbbabaaa) (b := SqPack.T5.Cell19.CutGe.S2dc52a026221400e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2dc52a026221400e.valid
theorem cents8bbbabaaa : SqPack.T5.Cell19.CutGe.S2dc52a026221400e.fees.pass 34 94 (select hg8bbbabaaa hw) (select vg8bbbabaaa vw) = true := by decide +kernel
theorem g8bbbabaaa : At table 34 94 (1/512) (1/256) r8bbbabaaa := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaa hg8bbbabaaa vg8bbbabaaa cents8bbbabaaa
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with xl := r8bbbabaa.xl.mid r8bbbabaa.xr}
noncomputable def hg8bbbabaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg8bbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbabaab : SqPack.T5.Cell19.CutGe.Sfdf7e380073209d5.fees.valid (1/512) (1/256) r8bbbabaab = true := by rw [panel_eq (a := r8bbbabaab) (b := SqPack.T5.Cell19.CutGe.Sfdf7e380073209d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfdf7e380073209d5.valid
theorem cents8bbbabaab : SqPack.T5.Cell19.CutGe.Sfdf7e380073209d5.fees.pass 34 94 (select hg8bbbabaab hw) (select vg8bbbabaab vw) = true := by decide +kernel
theorem g8bbbabaab : At table 34 94 (1/512) (1/256) r8bbbabaab := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaab hg8bbbabaab vg8bbbabaab cents8bbbabaab
theorem g8bbbabaa : At table 34 94 (1/512) (1/256) r8bbbabaa := cutX (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with yl := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def hg8bbbabab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,2,1,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[9,7,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg8bbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0]]
theorem geom8bbbabab : SqPack.T5.Cell19.CutGe.S1de67dea53f4d9ed.fees.valid (1/512) (1/256) r8bbbabab = true := by rw [panel_eq (a := r8bbbabab) (b := SqPack.T5.Cell19.CutGe.S1de67dea53f4d9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1de67dea53f4d9ed.valid
theorem cents8bbbabab : SqPack.T5.Cell19.CutGe.S1de67dea53f4d9ed.fees.pass 34 94 (select hg8bbbabab hw) (select vg8bbbabab vw) = true := by decide +kernel
theorem g8bbbabab : At table 34 94 (1/512) (1/256) r8bbbabab := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabab hg8bbbabab vg8bbbabab cents8bbbabab
theorem g8bbbaba : At table 34 94 (1/512) (1/256) r8bbbaba := cutY (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def hg8bbbabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[9,7,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg8bbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0]]
theorem geom8bbbabb : SqPack.T5.Cell19.CutGe.Saf337af8b91f8c4d.fees.valid (1/512) (1/256) r8bbbabb = true := by rw [panel_eq (a := r8bbbabb) (b := SqPack.T5.Cell19.CutGe.Saf337af8b91f8c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf337af8b91f8c4d.valid
theorem cents8bbbabb : SqPack.T5.Cell19.CutGe.Saf337af8b91f8c4d.fees.pass 34 94 (select hg8bbbabb hw) (select vg8bbbabb vw) = true := by decide +kernel
theorem g8bbbabb : At table 34 94 (1/512) (1/256) r8bbbabb := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabb hg8bbbabb vg8bbbabb cents8bbbabb
theorem g8bbbab : At table 34 94 (1/512) (1/256) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 34 94 (1/512) (1/256) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 19 34 94 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with xr := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def hg8bbbbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[6,2,7,0,0,0,0],[2,6,0,0]]
noncomputable def vg8bbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2]]
theorem geom8bbbbaaa : SqPack.T5.Cell19.CutGe.S2a7a808d62979978.fees.valid (1/256) (1/128) r8bbbbaaa = true := by rw [panel_eq (a := r8bbbbaaa) (b := SqPack.T5.Cell19.CutGe.S2a7a808d62979978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a7a808d62979978.valid
theorem cents8bbbbaaa : SqPack.T5.Cell19.CutGe.S2a7a808d62979978.fees.pass 34 94 (select hg8bbbbaaa hw) (select vg8bbbbaaa vw) = true := by decide +kernel
theorem g8bbbbaaa : At table 34 94 (1/256) (1/128) r8bbbbaaa := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaa hg8bbbbaaa vg8bbbbaaa cents8bbbbaaa
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with xl := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def hg8bbbbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[9,7,0,0,0,0],[2,6,0,0]]
noncomputable def vg8bbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0]]
theorem geom8bbbbaab : SqPack.T5.Cell19.CutGe.S3121722874ee43af.fees.valid (1/256) (1/128) r8bbbbaab = true := by rw [panel_eq (a := r8bbbbaab) (b := SqPack.T5.Cell19.CutGe.S3121722874ee43af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3121722874ee43af.valid
theorem cents8bbbbaab : SqPack.T5.Cell19.CutGe.S3121722874ee43af.fees.pass 34 94 (select hg8bbbbaab hw) (select vg8bbbbaab vw) = true := by decide +kernel
theorem g8bbbbaab : At table 34 94 (1/256) (1/128) r8bbbbaab := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaab hg8bbbbaab vg8bbbbaab cents8bbbbaab
theorem g8bbbbaa : At table 34 94 (1/256) (1/128) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with xr := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def hg8bbbbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[9,7,0,0,0,0],[2,6,0,0]]
noncomputable def vg8bbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom8bbbbaba : SqPack.T5.Cell19.CutGe.S900da83ce5ce1073.fees.valid (1/256) (1/128) r8bbbbaba = true := by rw [panel_eq (a := r8bbbbaba) (b := SqPack.T5.Cell19.CutGe.S900da83ce5ce1073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S900da83ce5ce1073.valid
theorem cents8bbbbaba : SqPack.T5.Cell19.CutGe.S900da83ce5ce1073.fees.pass 34 94 (select hg8bbbbaba hw) (select vg8bbbbaba vw) = true := by decide +kernel
theorem g8bbbbaba : At table 34 94 (1/256) (1/128) r8bbbbaba := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaba hg8bbbbaba vg8bbbbaba cents8bbbbaba
noncomputable def r8bbbbabb : Panel := {r8bbbbab with xl := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with xr := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def hg8bbbbabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[9,7,0,0,0,0],[2,6,0,0]]
noncomputable def vg8bbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbbabba : SqPack.T5.Cell19.CutGe.Se144a76f55ae50db.fees.valid (1/256) (1/128) r8bbbbabba = true := by rw [panel_eq (a := r8bbbbabba) (b := SqPack.T5.Cell19.CutGe.Se144a76f55ae50db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se144a76f55ae50db.valid
theorem cents8bbbbabba : SqPack.T5.Cell19.CutGe.Se144a76f55ae50db.fees.pass 34 94 (select hg8bbbbabba hw) (select vg8bbbbabba vw) = true := by decide +kernel
theorem g8bbbbabba : At table 34 94 (1/256) (1/128) r8bbbbabba := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabba hg8bbbbabba vg8bbbbabba cents8bbbbabba
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with xl := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbba : Panel := {r8bbbbabbb with yr := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def hg8bbbbabbba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0]]
noncomputable def vg8bbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbbabbba : SqPack.T5.Cell19.CutGe.S44a6ce05d697c7e6.fees.valid (1/256) (1/128) r8bbbbabbba = true := by rw [panel_eq (a := r8bbbbabbba) (b := SqPack.T5.Cell19.CutGe.S44a6ce05d697c7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44a6ce05d697c7e6.valid
theorem cents8bbbbabbba : SqPack.T5.Cell19.CutGe.S44a6ce05d697c7e6.fees.pass 34 94 (select hg8bbbbabbba hw) (select vg8bbbbabbba vw) = true := by decide +kernel
theorem g8bbbbabbba : At table 34 94 (1/256) (1/128) r8bbbbabbba := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbba hg8bbbbabbba vg8bbbbabbba cents8bbbbabbba
noncomputable def r8bbbbabbbb : Panel := {r8bbbbabbb with yl := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def r8bbbbabbbba : Panel := {r8bbbbabbbb with yr := r8bbbbabbbb.yl.mid r8bbbbabbbb.yr}
noncomputable def hg8bbbbabbbba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0]]
noncomputable def vg8bbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbabbbba : SqPack.T5.Cell19.CutGe.S8e060f697f4a20a4.fees.valid (1/256) (1/128) r8bbbbabbbba = true := by rw [panel_eq (a := r8bbbbabbbba) (b := SqPack.T5.Cell19.CutGe.S8e060f697f4a20a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e060f697f4a20a4.valid
theorem cents8bbbbabbbba : SqPack.T5.Cell19.CutGe.S8e060f697f4a20a4.fees.pass 34 94 (select hg8bbbbabbbba hw) (select vg8bbbbabbbba vw) = true := by decide +kernel
theorem g8bbbbabbbba : At table 34 94 (1/256) (1/128) r8bbbbabbbba := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbba hg8bbbbabbbba vg8bbbbabbbba cents8bbbbabbbba
noncomputable def r8bbbbabbbbb : Panel := {r8bbbbabbbb with yl := r8bbbbabbbb.yl.mid r8bbbbabbbb.yr}
noncomputable def hg8bbbbabbbbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[9,7,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg8bbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbbabbbbb : SqPack.T5.Cell19.CutGe.S96bdc99199d1a17c.fees.valid (1/256) (1/128) r8bbbbabbbbb = true := by rw [panel_eq (a := r8bbbbabbbbb) (b := SqPack.T5.Cell19.CutGe.S96bdc99199d1a17c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96bdc99199d1a17c.valid
theorem cents8bbbbabbbbb : SqPack.T5.Cell19.CutGe.S96bdc99199d1a17c.fees.pass 34 94 (select hg8bbbbabbbbb hw) (select vg8bbbbabbbbb vw) = true := by decide +kernel
theorem g8bbbbabbbbb : At table 34 94 (1/256) (1/128) r8bbbbabbbbb := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbb hg8bbbbabbbbb vg8bbbbabbbbb cents8bbbbabbbbb
theorem g8bbbbabbbb : At table 34 94 (1/256) (1/128) r8bbbbabbbb := cutY (region := r8bbbbabbbb) g8bbbbabbbba g8bbbbabbbbb
theorem g8bbbbabbb : At table 34 94 (1/256) (1/128) r8bbbbabbb := cutY (region := r8bbbbabbb) g8bbbbabbba g8bbbbabbbb
theorem g8bbbbabb : At table 34 94 (1/256) (1/128) r8bbbbabb := cutX (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 34 94 (1/256) (1/128) r8bbbbab := cutX (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 34 94 (1/256) (1/128) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with yr := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with yr := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def r8bbbbbaaaa : Panel := {r8bbbbbaaa with yr := r8bbbbbaaa.yl.mid r8bbbbbaaa.yr}
noncomputable def hg8bbbbbaaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[9,7,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg8bbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,5]]
theorem geom8bbbbbaaaa : SqPack.T5.Cell19.CutGe.S69b765f74030631d.fees.valid (1/256) (1/128) r8bbbbbaaaa = true := by rw [panel_eq (a := r8bbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S69b765f74030631d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69b765f74030631d.valid
theorem cents8bbbbbaaaa : SqPack.T5.Cell19.CutGe.S69b765f74030631d.fees.pass 34 94 (select hg8bbbbbaaaa hw) (select vg8bbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbaaaa : At table 34 94 (1/256) (1/128) r8bbbbbaaaa := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaa hg8bbbbbaaaa vg8bbbbbaaaa cents8bbbbbaaaa
noncomputable def r8bbbbbaaab : Panel := {r8bbbbbaaa with yl := r8bbbbbaaa.yl.mid r8bbbbbaaa.yr}
noncomputable def hg8bbbbbaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,7,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg8bbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,5]]
theorem geom8bbbbbaaab : SqPack.T5.Cell19.CutGe.S2d69c9f5ec29c4d4.fees.valid (1/256) (1/128) r8bbbbbaaab = true := by rw [panel_eq (a := r8bbbbbaaab) (b := SqPack.T5.Cell19.CutGe.S2d69c9f5ec29c4d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d69c9f5ec29c4d4.valid
theorem cents8bbbbbaaab : SqPack.T5.Cell19.CutGe.S2d69c9f5ec29c4d4.fees.pass 34 94 (select hg8bbbbbaaab hw) (select vg8bbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbaaab : At table 34 94 (1/256) (1/128) r8bbbbbaaab := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaab hg8bbbbbaaab vg8bbbbbaaab cents8bbbbbaaab
theorem g8bbbbbaaa : At table 34 94 (1/256) (1/128) r8bbbbbaaa := cutY (region := r8bbbbbaaa) g8bbbbbaaaa g8bbbbbaaab
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with yl := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def hg8bbbbbaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,2,1,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[9,7,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg8bbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,2,0,0,0,5]]
theorem geom8bbbbbaab : SqPack.T5.Cell19.CutGe.Saf55a81039730ea5.fees.valid (1/256) (1/128) r8bbbbbaab = true := by rw [panel_eq (a := r8bbbbbaab) (b := SqPack.T5.Cell19.CutGe.Saf55a81039730ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf55a81039730ea5.valid
theorem cents8bbbbbaab : SqPack.T5.Cell19.CutGe.Saf55a81039730ea5.fees.pass 34 94 (select hg8bbbbbaab hw) (select vg8bbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbaab : At table 34 94 (1/256) (1/128) r8bbbbbaab := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaab hg8bbbbbaab vg8bbbbbaab cents8bbbbbaab
theorem g8bbbbbaa : At table 34 94 (1/256) (1/128) r8bbbbbaa := cutY (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with yl := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def hg8bbbbbab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[9,7,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg8bbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,2,0,0,0,5]]
theorem geom8bbbbbab : SqPack.T5.Cell19.CutGe.S80ed4c429deecc65.fees.valid (1/256) (1/128) r8bbbbbab = true := by rw [panel_eq (a := r8bbbbbab) (b := SqPack.T5.Cell19.CutGe.S80ed4c429deecc65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80ed4c429deecc65.valid
theorem cents8bbbbbab : SqPack.T5.Cell19.CutGe.S80ed4c429deecc65.fees.pass 34 94 (select hg8bbbbbab hw) (select vg8bbbbbab vw) = true := by decide +kernel
theorem g8bbbbbab : At table 34 94 (1/256) (1/128) r8bbbbbab := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbab hg8bbbbbab vg8bbbbbab cents8bbbbbab
theorem g8bbbbba : At table 34 94 (1/256) (1/128) r8bbbbba := cutY (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with yr := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with yr := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def hg8bbbbbbaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[9,7,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg8bbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8bbbbbbaa : SqPack.T5.Cell19.CutGe.Sf51c8e82505d1851.fees.valid (1/256) (1/128) r8bbbbbbaa = true := by rw [panel_eq (a := r8bbbbbbaa) (b := SqPack.T5.Cell19.CutGe.Sf51c8e82505d1851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf51c8e82505d1851.valid
theorem cents8bbbbbbaa : SqPack.T5.Cell19.CutGe.Sf51c8e82505d1851.fees.pass 34 94 (select hg8bbbbbbaa hw) (select vg8bbbbbbaa vw) = true := by decide +kernel
theorem g8bbbbbbaa : At table 34 94 (1/256) (1/128) r8bbbbbbaa := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaa hg8bbbbbbaa vg8bbbbbbaa cents8bbbbbbaa
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with yl := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def hg8bbbbbbab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,1,0,0,0],[9,8,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg8bbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbbab : SqPack.T5.Cell19.CutGe.S0354f7ad18afd090.fees.valid (1/256) (1/128) r8bbbbbbab = true := by rw [panel_eq (a := r8bbbbbbab) (b := SqPack.T5.Cell19.CutGe.S0354f7ad18afd090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0354f7ad18afd090.valid
theorem cents8bbbbbbab : SqPack.T5.Cell19.CutGe.S0354f7ad18afd090.fees.pass 34 94 (select hg8bbbbbbab hw) (select vg8bbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbab : At table 34 94 (1/256) (1/128) r8bbbbbbab := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbab hg8bbbbbbab vg8bbbbbbab cents8bbbbbbab
theorem g8bbbbbba : At table 34 94 (1/256) (1/128) r8bbbbbba := cutY (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with yl := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def hg8bbbbbbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,1,0,0,0],[9,8,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg8bbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbbb : SqPack.T5.Cell19.CutGe.Sd3aac80bd520c9cb.fees.valid (1/256) (1/128) r8bbbbbbb = true := by rw [panel_eq (a := r8bbbbbbb) (b := SqPack.T5.Cell19.CutGe.Sd3aac80bd520c9cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3aac80bd520c9cb.valid
theorem cents8bbbbbbb : SqPack.T5.Cell19.CutGe.Sd3aac80bd520c9cb.fees.pass 34 94 (select hg8bbbbbbb hw) (select vg8bbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbb : At table 34 94 (1/256) (1/128) r8bbbbbbb := windowAt SqPack.T5.Layer19.same 34 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbb hg8bbbbbbb vg8bbbbbbb cents8bbbbbbb
theorem g8bbbbbb : At table 34 94 (1/256) (1/128) r8bbbbbb := cutY (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 34 94 (1/256) (1/128) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 34 94 (1/256) (1/128) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem f8bbbb : Paid table 19 34 94 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 19 34 94 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 34 94 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 34 94 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 34 94 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut34N94B0
