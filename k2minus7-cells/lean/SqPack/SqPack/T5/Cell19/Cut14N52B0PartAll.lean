import SqPack.T5.Cell19.Cut14N52B0Window
import SqPack.T5.Cell19.CutGb1013
import SqPack.T5.Cell19.CutGb1014
import SqPack.T5.Cell19.CutGb38
import SqPack.T5.Cell19.CutGb39
import SqPack.T5.Cell19.CutGb41
import SqPack.T5.Cell19.CutGb43
import SqPack.T5.Cell19.CutGb45
import SqPack.T5.Cell19.CutGb46
import SqPack.T5.Cell19.CutGb50
import SqPack.T5.Cell19.CutGb51
import SqPack.T5.Cell19.CutGb52
import SqPack.T5.Cell19.CutGb54
import SqPack.T5.Cell19.CutGb55
import SqPack.T5.Cell19.CutGb732
import SqPack.T5.Cell19.CutGb734
import SqPack.T5.Cell19.CutGb736
import SqPack.T5.Cell19.CutGb914
import SqPack.T5.Cell19.CutGb917
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N52B0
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
noncomputable def hg0 : List (List ℕ) := [[],[9,4],[11],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[6],[8],[8,4],[8,9],[8,2,4,0],[9,5,0,3],[12,3,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,4,0,0,0,0],[],[],[10],[10],[11,0,3,0,1],[7,1,3,0],[15,1,0],[12,2,1],[4,1,0,2,2],[]]
theorem geom0 : SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.fees.pass 14 52 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 14 52 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 14 52 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[9],[11],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[6],[8],[8,4],[8],[8,2,4],[9,5,0,3],[10,1,3,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[3,0,0,0,0,0,1,4,0,0,0,0],[],[],[],[10],[11,0,3,0,1,0],[7,1,3,0,3],[15,1,0],[11,0,2,1],[4,1,0,2],[]]
theorem geom1 : SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.fees.pass 14 52 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 52 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 14 52 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[9],[11],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[6],[8],[8,4],[8],[8,2,4],[9,5,0,3],[10,1,3,0],[]]
noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,0,7,0,0,0,0],[],[],[10],[10],[11,0,3,0,1,0],[13,0,3],[15,1,0],[11,0,2,1],[4,1,0,2],[]]
theorem geom2 : SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.fees.pass 14 52 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 52 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 14 52 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[],[5,7,0,2,0,0,0,0,0],[12,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,1,0,0],[5,7,2,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[12,1,1,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,2,0,0,0,0,0,1,0],[14],[6],[7,0,1,5],[9,0,5,0],[11,0,3,0,0,0],[7,1,3,0,0],[15,0,0,0],[8,1,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGb.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGb.S542f30247f716089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Cell19.CutGb.S542f30247f716089.fees.pass 14 52 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 14 52 0 (1/4096) r3a := windowAt SqPack.T5.Layer19.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 14 52 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[5,0,2,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,5,0,1],[6],[7,0,0,0,5],[8,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGb.S7d0d9ec27dc6a7a8.fees.valid (1/4096) (1/128) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGb.S7d0d9ec27dc6a7a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d0d9ec27dc6a7a8.valid
theorem cents3b : SqPack.T5.Cell19.CutGb.S7d0d9ec27dc6a7a8.fees.pass 14 52 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 14 52 (1/4096) (1/128) r3b := windowAt SqPack.T5.Layer19.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 14 52 .middle .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 14 52 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[14],[6],[7,0,0,0,5],[9,0,5,0,0],[11,0,3,0,0,0,0],[7,0,0,3,0,0,1,0],[15,0,0,0],[8,1,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.fees.pass 14 52 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 14 52 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 14 52 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[5,0,6,0],[12,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[21]]
noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,6,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0],[7,5,0,0,0,0,0],[15,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGb.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGb.S60e4b4a460717603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Cell19.CutGb.S60e4b4a460717603.fees.pass 14 52 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 14 52 0 (1/4096) r5a := windowAt SqPack.T5.Layer19.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 14 52 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[5,0,6,0,2,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,3,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,2,0,0,0,0,0],[7,5,0,0,0,0,0],[15,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGb.S284e201c8f360388.fees.valid (1/4096) (1/128) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGb.S284e201c8f360388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S284e201c8f360388.valid
theorem cents5ba : SqPack.T5.Cell19.CutGb.S284e201c8f360388.fees.pass 14 52 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 14 52 (1/4096) (1/128) r5ba := windowAt SqPack.T5.Layer19.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[5,7,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0,0,0,0],[17,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[14,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0],[7,5,0,0,1,0],[15,0,0,0],[8,1,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGb.Sc63f43d759883035.fees.valid (1/4096) (1/128) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGb.Sc63f43d759883035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc63f43d759883035.valid
theorem cents5bb : SqPack.T5.Cell19.CutGb.Sc63f43d759883035.fees.pass 14 52 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 14 52 (1/4096) (1/128) r5bb := windowAt SqPack.T5.Layer19.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 14 52 (1/4096) (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 14 52 .middle .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 14 52 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[12,1,1,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,1,0],[14],[6],[7,0,0,0,5],[9,0,5,0],[11,0,3,0,0,0],[7,1,3,0,0],[15,0,0,0],[8,1,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aa : SqPack.T5.Cell19.CutGb.S46b32e56a0957596.fees.valid 0 (1/4096) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGb.S46b32e56a0957596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46b32e56a0957596.valid
theorem cents6aa : SqPack.T5.Cell19.CutGb.S46b32e56a0957596.fees.pass 14 52 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 14 52 0 (1/4096) r6aa := windowAt SqPack.T5.Layer19.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,8],[6],[7,0,0,0,5],[8,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGb.S1573246602b60ab1.fees.valid 0 (1/4096) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGb.S1573246602b60ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1573246602b60ab1.valid
theorem cents6ab : SqPack.T5.Cell19.CutGb.S1573246602b60ab1.fees.pass 14 52 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 14 52 0 (1/4096) r6ab := windowAt SqPack.T5.Layer19.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 14 52 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 14 52 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[12,1,1,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[14],[6],[7,0,0,0,5],[9,0,5,0],[11,0,3,0,0,0],[7,1,3,0,0],[15,0,0,0],[8,1,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom6baa : SqPack.T5.Cell19.CutGb.Sedd94900a23b000a.fees.valid (1/4096) (1/1024) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGb.Sedd94900a23b000a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sedd94900a23b000a.valid
theorem cents6baa : SqPack.T5.Cell19.CutGb.Sedd94900a23b000a.fees.pass 14 52 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 14 52 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Layer19.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[11],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,5,0,1],[6],[7,0,0,0,5],[8,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bab : SqPack.T5.Cell19.CutGb.S893db6da2cf3e6e8.fees.valid (1/4096) (1/1024) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGb.S893db6da2cf3e6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S893db6da2cf3e6e8.valid
theorem cents6bab : SqPack.T5.Cell19.CutGb.S893db6da2cf3e6e8.fees.pass 14 52 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 14 52 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Layer19.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 14 52 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 14 52 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[12,1,1,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[14],[6],[7,0,0,0,5],[9,0,5,0],[11,0,3,0,0,0],[7,1,3,0,0],[15,0,0,0],[8,1,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGb.S490e64eed368c91b.fees.valid (1/1024) (1/512) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGb.S490e64eed368c91b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S490e64eed368c91b.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGb.S490e64eed368c91b.fees.pass 14 52 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 14 52 (1/1024) (1/512) r6bbaa := windowAt SqPack.T5.Layer19.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[11],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,1],[6],[7,0,0,0,5],[8,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0,1],[15,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbab : SqPack.T5.Cell19.CutGb.S11bf1d7e8946ded1.fees.valid (1/1024) (1/512) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGb.S11bf1d7e8946ded1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S11bf1d7e8946ded1.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGb.S11bf1d7e8946ded1.fees.pass 14 52 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 14 52 (1/1024) (1/512) r6bbab := windowAt SqPack.T5.Layer19.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 14 52 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 14 52 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbba : List (List ℕ) := [[],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,8],[6],[7,0,0,0,5],[8,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0,2],[15,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbba : SqPack.T5.Cell19.CutGb.S85feced03d158b2f.fees.valid (1/512) (1/128) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGb.S85feced03d158b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85feced03d158b2f.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGb.S85feced03d158b2f.fees.pass 14 52 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 14 52 (1/512) (1/128) r6bbba := windowAt SqPack.T5.Layer19.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbba : List (List ℕ) := [[11],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,8],[6],[7,0,0,0,5],[8,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbba : SqPack.T5.Cell19.CutGb.Sc3e56e183f55de36.fees.valid (1/512) (1/128) r6bbbba = true := by rw [panel_eq (a := r6bbbba) (b := SqPack.T5.Cell19.CutGb.Sc3e56e183f55de36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc3e56e183f55de36.valid
theorem cents6bbbba : SqPack.T5.Cell19.CutGb.Sc3e56e183f55de36.fees.pass 14 52 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 14 52 (1/512) (1/128) r6bbbba := windowAt SqPack.T5.Layer19.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbbb : List (List ℕ) := [[11],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,5,0,1],[6],[7,0,0,0,5],[8,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,2],[15,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom6bbbbb : SqPack.T5.Cell19.CutGb.S3e86448d224c54e7.fees.valid (1/512) (1/128) r6bbbbb = true := by rw [panel_eq (a := r6bbbbb) (b := SqPack.T5.Cell19.CutGb.S3e86448d224c54e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e86448d224c54e7.valid
theorem cents6bbbbb : SqPack.T5.Cell19.CutGb.S3e86448d224c54e7.fees.pass 14 52 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 14 52 (1/512) (1/128) r6bbbbb := windowAt SqPack.T5.Layer19.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 14 52 (1/512) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 14 52 (1/512) (1/128) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 19 14 52 .right .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 19 14 52 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 14 52 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 14 52 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,5,0,1],[6],[7,0,0,0,5,0],[8,0,0,5,0,0],[11,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[15,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0]]
theorem geom7aa : SqPack.T5.Cell19.CutGb.S6536f65f0872ff93.fees.valid 0 (1/128) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGb.S6536f65f0872ff93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6536f65f0872ff93.valid
theorem cents7aa : SqPack.T5.Cell19.CutGb.S6536f65f0872ff93.fees.pass 14 52 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 14 52 0 (1/128) r7aa := windowAt SqPack.T5.Layer19.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,8],[6],[7,0,0,0,5],[8,0,0,5,0,0],[11,0,3,0,0,0,0],[7,0,0,3,0,0,1,0],[15,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom7ab : SqPack.T5.Cell19.CutGb.S09c70c0da4117406.fees.valid 0 (1/128) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGb.S09c70c0da4117406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09c70c0da4117406.valid
theorem cents7ab : SqPack.T5.Cell19.CutGb.S09c70c0da4117406.fees.pass 14 52 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 14 52 0 (1/128) r7ab := windowAt SqPack.T5.Layer19.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 14 52 0 (1/128) r7a := cutX (region := r7a) g7aa g7ab
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,9,0],[6],[7,0,0,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0],[7,1,3,0,0,1,0],[15,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGb.S069f975c1442c228.fees.valid 0 (1/128) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGb.S069f975c1442c228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S069f975c1442c228.valid
theorem cents7ba : SqPack.T5.Cell19.CutGb.S069f975c1442c228.fees.pass 14 52 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 14 52 0 (1/128) r7ba := windowAt SqPack.T5.Layer19.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def r7bba : Panel := {r7bb with yr := r7bb.yl.mid r7bb.yr}
noncomputable def hg7bba : List (List ℕ) := [[],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,8],[6],[7,0,0,0,5],[8,0,0,5,0,0],[11,0,2,0,0,0,0,0],[7,0,0,3,0,0,1,0],[15,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom7bba : SqPack.T5.Cell19.CutGb.S712b50b1756f932b.fees.valid 0 (1/128) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGb.S712b50b1756f932b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S712b50b1756f932b.valid
theorem cents7bba : SqPack.T5.Cell19.CutGb.S712b50b1756f932b.fees.pass 14 52 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 14 52 0 (1/128) r7bba := windowAt SqPack.T5.Layer19.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with yl := r7bb.yl.mid r7bb.yr}
noncomputable def hg7bbb : List (List ℕ) := [[],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,9],[6],[7,0,0,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0],[7,0,0,3,0,0,1,0],[15,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0]]
theorem geom7bbb : SqPack.T5.Cell19.CutGb.S087fe100d7099301.fees.valid 0 (1/128) r7bbb = true := by rw [panel_eq (a := r7bbb) (b := SqPack.T5.Cell19.CutGb.S087fe100d7099301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S087fe100d7099301.valid
theorem cents7bbb : SqPack.T5.Cell19.CutGb.S087fe100d7099301.fees.pass 14 52 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 14 52 0 (1/128) r7bbb := windowAt SqPack.T5.Layer19.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 14 52 0 (1/128) r7bb := cutY (region := r7bb) g7bba g7bbb
theorem g7b : At table 14 52 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem g7 : At table 14 52 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 14 52 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[17,0,0,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,6,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,2,0,0,0,0,0],[7,5,0,0,0,0,0],[15,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGb.Sa069071482d2e8df.fees.valid 0 (1/128) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGb.Sa069071482d2e8df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa069071482d2e8df.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGb.Sa069071482d2e8df.fees.pass 14 52 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 14 52 0 (1/128) r8aaa := windowAt SqPack.T5.Layer19.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[5,7,0,2,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[17,0,0,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,9,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0],[7,5,0,0,1,0],[15,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGb.S27d6eda050902834.fees.valid 0 (1/128) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGb.S27d6eda050902834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27d6eda050902834.valid
theorem cents8aab : SqPack.T5.Cell19.CutGb.S27d6eda050902834.fees.pass 14 52 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 14 52 0 (1/128) r8aab := windowAt SqPack.T5.Layer19.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 14 52 0 (1/128) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[5,0,6,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[17,0,0,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,6,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,2,0,0,0,0,0],[7,5,0,0,0,0,0],[15,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0]]
theorem geom8aba : SqPack.T5.Cell19.CutGb.S144c94d1a2d4d555.fees.valid 0 (1/128) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGb.S144c94d1a2d4d555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S144c94d1a2d4d555.valid
theorem cents8aba : SqPack.T5.Cell19.CutGb.S144c94d1a2d4d555.fees.pass 14 52 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 14 52 0 (1/128) r8aba := windowAt SqPack.T5.Layer19.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[5,0,6,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[15,1,0,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,6,2,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0],[7,5,0,0,0,0,0],[15,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGb.S08cf0632ddd245a2.fees.valid 0 (1/128) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGb.S08cf0632ddd245a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08cf0632ddd245a2.valid
theorem cents8abb : SqPack.T5.Cell19.CutGb.S08cf0632ddd245a2.fees.pass 14 52 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 14 52 0 (1/128) r8abb := windowAt SqPack.T5.Layer19.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 14 52 0 (1/128) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 14 52 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[17,0,0,0,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,6,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0],[7,5,0,0,0,0,0],[15,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6]]
theorem geom8baaa : SqPack.T5.Cell19.CutGb.S98c861a3e8585247.fees.valid 0 (1/128) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGb.S98c861a3e8585247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S98c861a3e8585247.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGb.S98c861a3e8585247.fees.pass 14 52 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 14 52 0 (1/128) r8baaa := windowAt SqPack.T5.Layer19.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baab : List (List ℕ) := [[],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[17,0,0,0,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,9,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0],[7,5,0,0,1,0],[15,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8baab : SqPack.T5.Cell19.CutGb.S9c45fb27f78c53ff.fees.valid 0 (1/128) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGb.S9c45fb27f78c53ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c45fb27f78c53ff.valid
theorem cents8baab : SqPack.T5.Cell19.CutGb.S9c45fb27f78c53ff.fees.pass 14 52 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 14 52 0 (1/128) r8baab := windowAt SqPack.T5.Layer19.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 14 52 0 (1/128) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def hg8baba : List (List ℕ) := [[],[5,0,6,0,3,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[17,0,0,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,9,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0],[7,5,0,0,1,0],[15,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6]]
theorem geom8baba : SqPack.T5.Cell19.CutGb.S47fdba218d0611ee.fees.valid 0 (1/128) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGb.S47fdba218d0611ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47fdba218d0611ee.valid
theorem cents8baba : SqPack.T5.Cell19.CutGb.S47fdba218d0611ee.fees.pass 14 52 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 14 52 0 (1/128) r8baba := windowAt SqPack.T5.Layer19.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def hg8babb : List (List ℕ) := [[],[5,7,0,2,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[17,0,0,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[14,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0],[7,5,0,0,1,0],[15,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGb.S71803dbb50e6c598.fees.valid 0 (1/128) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGb.S71803dbb50e6c598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S71803dbb50e6c598.valid
theorem cents8babb : SqPack.T5.Cell19.CutGb.S71803dbb50e6c598.fees.pass 14 52 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 14 52 0 (1/128) r8babb := windowAt SqPack.T5.Layer19.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 14 52 0 (1/128) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 14 52 0 (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[5,0,6,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,3,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,2,0,0,0,0,0],[7,5,0,0,0,0,0],[15,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGb.Sc908dcd7dd6e8942.fees.valid 0 (1/128) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGb.Sc908dcd7dd6e8942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc908dcd7dd6e8942.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGb.Sc908dcd7dd6e8942.fees.pass 14 52 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 14 52 0 (1/128) r8bbaa := windowAt SqPack.T5.Layer19.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[5,0,6,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[15,1,0,0,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,6,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,2,0,0,0,0,0],[7,5,0,0,0,0,0],[15,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6]]
theorem geom8bbab : SqPack.T5.Cell19.CutGb.S51a2bf5ac3536099.fees.valid 0 (1/128) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGb.S51a2bf5ac3536099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51a2bf5ac3536099.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGb.S51a2bf5ac3536099.fees.pass 14 52 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 14 52 0 (1/128) r8bbab := windowAt SqPack.T5.Layer19.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 14 52 0 (1/128) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbba : List (List ℕ) := [[],[5,0,6,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[17,0,0,0,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,9,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0],[7,5,0,0,0,0,0],[15,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbba : SqPack.T5.Cell19.CutGb.Sc2455c6cff696995.fees.valid 0 (1/128) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGb.Sc2455c6cff696995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2455c6cff696995.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGb.Sc2455c6cff696995.fees.pass 14 52 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 14 52 0 (1/128) r8bbba := windowAt SqPack.T5.Layer19.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[5,7,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[15,1,0,0,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,9,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0],[7,5,0,0,1,0],[15,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGb.S2654c179a6b85829.fees.valid 0 (1/128) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGb.S2654c179a6b85829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2654c179a6b85829.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGb.S2654c179a6b85829.fees.pass 14 52 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 14 52 0 (1/128) r8bbbb := windowAt SqPack.T5.Layer19.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 14 52 0 (1/128) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 14 52 0 (1/128) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 14 52 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 14 52 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 14 52 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut14N52B0
