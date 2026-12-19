import SqPack.T5.Cell19.Cut26N82B0Window
import SqPack.T5.Cell19.CutGe105
import SqPack.T5.Cell19.CutGe109
import SqPack.T5.Cell19.CutGe116
import SqPack.T5.Cell19.CutGe117
import SqPack.T5.Cell19.CutGe123
import SqPack.T5.Cell19.CutGe127
import SqPack.T5.Cell19.CutGe128
import SqPack.T5.Cell19.CutGe853
import SqPack.T5.Cell19.CutGe854
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut26N82B0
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
noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
noncomputable def hg0a : List (List ℕ) := [[5,2,4,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[]]
noncomputable def vg0a : List (List ℕ) := [[],[6,0,5,0],[6,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,1,0,0,0,0],[7,1,1,0,0,0,0,1],[7,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[8,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[]]
theorem geom0a : SqPack.T5.Cell19.CutGe.Sd66fa80d8e1ad20a.fees.valid 0 (1/128) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGe.Sd66fa80d8e1ad20a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd66fa80d8e1ad20a.valid
theorem cents0a : SqPack.T5.Cell19.CutGe.Sd66fa80d8e1ad20a.fees.pass 26 82 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 26 82 0 (1/128) r0a := windowAt SqPack.T5.Layer19.same 26 82 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def hg0b : List (List ℕ) := [[],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[],[6,0,5,0],[5,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,1,1,0,0,0,0,1],[7,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[8,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[]]
theorem geom0b : SqPack.T5.Cell19.CutGe.S7ad9bb370e499601.fees.valid 0 (1/128) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGe.S7ad9bb370e499601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ad9bb370e499601.valid
theorem cents0b : SqPack.T5.Cell19.CutGe.S7ad9bb370e499601.fees.pass 26 82 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 26 82 0 (1/128) r0b := windowAt SqPack.T5.Layer19.same 26 82 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem g0 : At table 26 82 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 19 26 82 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[6,0,5,0],[6,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,1,0,0,0,0],[7,1,1,0,0,0,2,0],[7,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,1],[8,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[]]
theorem geom1 : SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.fees.pass 26 82 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 26 82 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 26 82 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 26 82 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11]]
noncomputable def vg2aa : List (List ℕ) := [[],[7,5,0,0],[6,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,1,0,0,0,0],[7,3,0,0,0,0,1,0],[7,0,4,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGe.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGe.S73eb5ed96eb6c0b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73eb5ed96eb6c0b2.valid
theorem cents2aa : SqPack.T5.Cell19.CutGe.S73eb5ed96eb6c0b2.fees.pass 26 82 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 26 82 0 (1/128) r2aa := windowAt SqPack.T5.Layer19.same 26 82 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,1,0,1]]
noncomputable def vg2ab : List (List ℕ) := [[],[7,5,0,0],[6,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,1,0,0,0,0],[7,3,0,0,0,0,1,0],[7,0,4,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGe.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGe.Sf328f56a36aea084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf328f56a36aea084.valid
theorem cents2ab : SqPack.T5.Cell19.CutGe.Sf328f56a36aea084.fees.pass 26 82 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 26 82 0 (1/128) r2ab := windowAt SqPack.T5.Layer19.same 26 82 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 26 82 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[8,0,0,1,1],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0]]
noncomputable def vg2b : List (List ℕ) := [[],[7,5,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGe.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGe.Sc63056a40318b3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc63056a40318b3d5.valid
theorem cents2b : SqPack.T5.Cell19.CutGe.Sc63056a40318b3d5.fees.pass 26 82 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 26 82 0 (1/128) r2b := windowAt SqPack.T5.Layer19.same 26 82 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 26 82 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 26 82 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[5,2,2],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,2,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[6,0,5,0],[6,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,1,1,0,0,0,0,1],[7,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[8,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,1,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGe.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGe.S542f30247f716089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Cell19.CutGe.S542f30247f716089.fees.pass 26 82 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 26 82 0 (1/4096) r3a := windowAt SqPack.T5.Layer19.same 26 82 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 26 82 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[5,2,2],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,2,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[6,0,0,4,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGe.S7d0d9ec27dc6a7a8.fees.valid (1/4096) (1/128) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGe.S7d0d9ec27dc6a7a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d0d9ec27dc6a7a8.valid
theorem cents3b : SqPack.T5.Cell19.CutGe.S7d0d9ec27dc6a7a8.fees.pass 26 82 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 26 82 (1/4096) (1/128) r3b := windowAt SqPack.T5.Layer19.same 26 82 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 26 82 .middle .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 26 82 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[8,0,0,1,1,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,0,5,0],[6,0,1,0,4,1,0,0,0,0,0,1,0],[8,0,0,1,2,1,0,0,0,0],[7,1,1,0,0,0,2,0],[7,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,1],[8,0,1,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,0,2],[]]
theorem geom4 : SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.fees.pass 26 82 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 26 82 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 26 82 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 26 82 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11]]
noncomputable def vg5aa : List (List ℕ) := [[],[7,5,0,0],[6,0,0,0,0,4,1,0,0,0,0,0,1,0],[8,0,0,1,2,1,0,0,0,0],[7,3,0,0,0,2,0],[7,0,4,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[9,0,2],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGe.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGe.S26a6279b39350d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26a6279b39350d15.valid
theorem cents5aa : SqPack.T5.Cell19.CutGe.S26a6279b39350d15.fees.pass 26 82 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 26 82 0 (1/128) r5aa := windowAt SqPack.T5.Layer19.same 26 82 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[11,2,1]]
noncomputable def vg5ab : List (List ℕ) := [[],[7,5,0,0],[5,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGe.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGe.S0e454974cc5b3c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Cell19.CutGe.S0e454974cc5b3c49.fees.pass 26 82 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 26 82 0 (1/128) r5ab := windowAt SqPack.T5.Layer19.same 26 82 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 26 82 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[8,1,1,1],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[11,1,0,1]]
noncomputable def vg5b : List (List ℕ) := [[],[7,5,0,0],[5,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGe.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGe.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGe.Sbd96e156c2ca0da7.fees.pass 26 82 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 26 82 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 26 82 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 26 82 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 26 82 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[14],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[7,5,0],[6,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,1,0,0,0,0],[7,1,1,0,0,0,0,1],[7,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[8,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,0,2],[6,0,0]]
theorem geom6a : SqPack.T5.Cell19.CutGe.S71628a26e8e913e4.fees.valid 0 (1/4096) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGe.S71628a26e8e913e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71628a26e8e913e4.valid
theorem cents6a : SqPack.T5.Cell19.CutGe.S71628a26e8e913e4.fees.pass 26 82 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 26 82 0 (1/4096) r6a := windowAt SqPack.T5.Layer19.same 26 82 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 26 82 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[14],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[7,5,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0],[6,0,0]]
theorem geom6b : SqPack.T5.Cell19.CutGe.S54045cafdd51b61b.fees.valid (1/4096) (1/128) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGe.S54045cafdd51b61b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54045cafdd51b61b.valid
theorem cents6b : SqPack.T5.Cell19.CutGe.S54045cafdd51b61b.fees.pass 26 82 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 26 82 (1/4096) (1/128) r6b := windowAt SqPack.T5.Layer19.same 26 82 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 19 26 82 .right .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 26 82 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[8,0,0,1,1,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[7,5,0,0],[6,0,1,0,4,1,0,0,0,0,0,1,0],[8,0,0,1,2,1,0,0,0,0],[7,1,1,0,0,0,2,0],[7,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,1],[8,2,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[9,0,2],[8]]
theorem geom7 : SqPack.T5.Cell19.CutGe.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGe.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGe.S7f3779703e123bcb.fees.pass 26 82 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 26 82 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 26 82 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 26 82 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[11,1]]
noncomputable def vg8a : List (List ℕ) := [[],[13,0,0],[6,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,3,0,0,0,0,1,0],[7,0,4,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom8a : SqPack.T5.Cell19.CutGe.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGe.S7ab80cb8d3e1e932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ab80cb8d3e1e932.valid
theorem cents8a : SqPack.T5.Cell19.CutGe.S7ab80cb8d3e1e932.fees.pass 26 82 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 26 82 0 (1/128) r8a := windowAt SqPack.T5.Layer19.same 26 82 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[8,0,0,1,1,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[11,2,1]]
noncomputable def vg8b : List (List ℕ) := [[],[13,0,0],[6,0,0,0,0,4,1,0,0,0,0,0,1,0],[8,0,0,1,2,1,0,0,0,0],[7,3,0,0,0,2,0],[7,0,4,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[11,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1],[9,0,2],[]]
theorem geom8b : SqPack.T5.Cell19.CutGe.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGe.Sd14988fe8554e87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Cell19.CutGe.Sd14988fe8554e87f.fees.pass 26 82 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 26 82 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 26 82 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 26 82 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 26 82 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut26N82B0
