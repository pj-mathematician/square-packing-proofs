import SqPack.T5.Cell19.Cut79N75B0Window
import SqPack.T5.Cell19.CutGj342
import SqPack.T5.Cell19.CutGj343
import SqPack.T5.Cell19.CutGj344
import SqPack.T5.Cell19.CutGj37
import SqPack.T5.Cell19.CutGj38
import SqPack.T5.Cell19.CutGj40
import SqPack.T5.Cell19.CutGj41
import SqPack.T5.Cell19.CutGj444
import SqPack.T5.Cell19.CutGj445
import SqPack.T5.Cell19.CutGj446
import SqPack.T5.Cell19.CutGj49
import SqPack.T5.Cell19.CutGj51
import SqPack.T5.Cell19.CutGj510
import SqPack.T5.Cell19.CutGj512
import SqPack.T5.Cell19.CutGj513
import SqPack.T5.Cell19.CutGj516
import SqPack.T5.Cell19.CutGj578
import SqPack.T5.Cell19.CutGj579
import SqPack.T5.Cell19.CutGj580
import SqPack.T5.Cell19.CutGj581
import SqPack.T5.Cell19.CutGj582
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut79N75B0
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
noncomputable def hg0a : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[6,0,8,1,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGj.Sd66fa80d8e1ad20a.fees.valid 0 (1/128) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGj.Sd66fa80d8e1ad20a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd66fa80d8e1ad20a.valid
theorem cents0a : SqPack.T5.Cell19.CutGj.Sd66fa80d8e1ad20a.fees.pass 79 75 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 79 75 0 (1/128) r0a := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def hg0b : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,1,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[4,0,0,0,7,0,1,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGj.S7ad9bb370e499601.fees.valid 0 (1/128) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGj.S7ad9bb370e499601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7ad9bb370e499601.valid
theorem cents0b : SqPack.T5.Cell19.CutGj.S7ad9bb370e499601.fees.pass 79 75 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 79 75 0 (1/128) r0b := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem g0 : At table 79 75 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 19 79 75 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[6,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[6,0,0,1,0,0,0,0,0,0,1,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[4,1,0,8,1,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom1 : SqPack.T5.Cell19.CutGj.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGj.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGj.Seb2bf1262fea0531.fees.pass 79 75 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 79 75 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 79 75 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[6,0,0,1,0,0,0,0,0,0,1,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[7,8,1,1,1],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2 : SqPack.T5.Cell19.CutGj.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGj.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGj.Se4e6eceb89f9282a.fees.pass 79 75 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 79 75 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 79 75 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGj.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGj.S542f30247f716089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Cell19.CutGj.S542f30247f716089.fees.pass 79 75 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 79 75 0 (1/4096) r3a := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 79 75 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGj.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGj.Sb4d9836c16f140c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb4d9836c16f140c2.valid
theorem cents3ba : SqPack.T5.Cell19.CutGj.Sb4d9836c16f140c2.fees.pass 79 75 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 79 75 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 79 75 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,1,1,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaa : SqPack.T5.Cell19.CutGj.Sf73fabf8d132e3aa.fees.valid (1/1024) (1/512) r3bbaa = true := by rw [panel_eq (a := r3bbaa) (b := SqPack.T5.Cell19.CutGj.Sf73fabf8d132e3aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf73fabf8d132e3aa.valid
theorem cents3bbaa : SqPack.T5.Cell19.CutGj.Sf73fabf8d132e3aa.fees.pass 79 75 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 79 75 (1/1024) (1/512) r3bbaa := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,1,1,0,0,0,0],[6,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
theorem geom3bbab : SqPack.T5.Cell19.CutGj.Sdcfde809fbc88f39.fees.valid (1/1024) (1/512) r3bbab = true := by rw [panel_eq (a := r3bbab) (b := SqPack.T5.Cell19.CutGj.Sdcfde809fbc88f39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdcfde809fbc88f39.valid
theorem cents3bbab : SqPack.T5.Cell19.CutGj.Sdcfde809fbc88f39.fees.pass 79 75 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 79 75 (1/1024) (1/512) r3bbab := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 79 75 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 19 79 75 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Cell19.CutGj.Sa8f0f9d4d71f31ae.fees.valid (1/512) (1/256) r3bbbaa = true := by rw [panel_eq (a := r3bbbaa) (b := SqPack.T5.Cell19.CutGj.Sa8f0f9d4d71f31ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa8f0f9d4d71f31ae.valid
theorem cents3bbbaa : SqPack.T5.Cell19.CutGj.Sa8f0f9d4d71f31ae.fees.pass 79 75 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 79 75 (1/512) (1/256) r3bbbaa := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,1,1,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbab : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbab : SqPack.T5.Cell19.CutGj.S839da9336b34056f.fees.valid (1/512) (1/256) r3bbbab = true := by rw [panel_eq (a := r3bbbab) (b := SqPack.T5.Cell19.CutGj.S839da9336b34056f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S839da9336b34056f.valid
theorem cents3bbbab : SqPack.T5.Cell19.CutGj.S839da9336b34056f.fees.pass 79 75 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
theorem g3bbbab : At table 79 75 (1/512) (1/256) r3bbbab := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
theorem g3bbba : At table 79 75 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 19 79 75 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def hg3bbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaa : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbaa : SqPack.T5.Cell19.CutGj.S90a97ee78df8e90a.fees.valid (1/256) (1/128) r3bbbbaa = true := by rw [panel_eq (a := r3bbbbaa) (b := SqPack.T5.Cell19.CutGj.S90a97ee78df8e90a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S90a97ee78df8e90a.valid
theorem cents3bbbbaa : SqPack.T5.Cell19.CutGj.S90a97ee78df8e90a.fees.pass 79 75 (select hg3bbbbaa hw) (select vg3bbbbaa vw) = true := by decide +kernel
theorem g3bbbbaa : At table 79 75 (1/256) (1/128) r3bbbbaa := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaa hg3bbbbaa vg3bbbbaa cents3bbbbaa
noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def hg3bbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbab : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbab : SqPack.T5.Cell19.CutGj.S7886c5746392946c.fees.valid (1/256) (1/128) r3bbbbab = true := by rw [panel_eq (a := r3bbbbab) (b := SqPack.T5.Cell19.CutGj.S7886c5746392946c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7886c5746392946c.valid
theorem cents3bbbbab : SqPack.T5.Cell19.CutGj.S7886c5746392946c.fees.pass 79 75 (select hg3bbbbab hw) (select vg3bbbbab vw) = true := by decide +kernel
theorem g3bbbbab : At table 79 75 (1/256) (1/128) r3bbbbab := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbab hg3bbbbab vg3bbbbab cents3bbbbab
theorem g3bbbba : At table 79 75 (1/256) (1/128) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbbb : List (List ℕ) := [[2,1,0,0,0,1,0,0,1,0],[6,0,1,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbb : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbb : SqPack.T5.Cell19.CutGj.S00d74c44f3de130f.fees.valid (1/256) (1/128) r3bbbbb = true := by rw [panel_eq (a := r3bbbbb) (b := SqPack.T5.Cell19.CutGj.S00d74c44f3de130f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S00d74c44f3de130f.valid
theorem cents3bbbbb : SqPack.T5.Cell19.CutGj.S00d74c44f3de130f.fees.pass 79 75 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
theorem g3bbbbb : At table 79 75 (1/256) (1/128) r3bbbbb := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
theorem g3bbbb : At table 79 75 (1/256) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 19 79 75 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 19 79 75 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 19 79 75 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 79 75 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 79 75 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[6,0,1,0,4,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,1,1,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,1],[6,0,0,1,0,0,0,1,0,1,1,0,0,0,0],[6,0,1,0,0,0,0,1,2,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,1,1,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGj.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGj.Sf41e2eb26f4f7039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf41e2eb26f4f7039.valid
theorem cents4a : SqPack.T5.Cell19.CutGj.Sf41e2eb26f4f7039.fees.pass 79 75 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 79 75 0 (1/4096) r4a := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 79 75 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4ba : Panel := relative .middle .middle 0 0
noncomputable def hg4ba : List (List ℕ) := [[],[6,0,1,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,1],[6,0,0,1,0,0,0,1,0,1,1,0,0,0,0],[6,0,1,0,0,0,0,1,2,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,1,1,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4ba : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
theorem geom4ba : SqPack.T5.Cell19.CutGj.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := by rw [panel_eq (a := r4ba) (b := SqPack.T5.Cell19.CutGj.Sefacea7d085e9ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sefacea7d085e9ac2.valid
theorem cents4ba : SqPack.T5.Cell19.CutGj.Sefacea7d085e9ac2.fees.pass 79 75 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
theorem g4ba : At table 79 75 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
theorem f4ba : Paid table 19 79 75 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
noncomputable def r4bba : Panel := relative .middle .middle 0 0
noncomputable def hg4bba : List (List ℕ) := [[],[6,0,1,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,1],[6,0,0,1,0,0,0,1,0,1,1,0,0,0,0],[6,0,1,0,0,0,0,1,2,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,1,1,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4bba : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
theorem geom4bba : SqPack.T5.Cell19.CutGj.Sd151f1db91637d93.fees.valid (1/1024) (1/512) r4bba = true := by rw [panel_eq (a := r4bba) (b := SqPack.T5.Cell19.CutGj.Sd151f1db91637d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd151f1db91637d93.valid
theorem cents4bba : SqPack.T5.Cell19.CutGj.Sd151f1db91637d93.fees.pass 79 75 (select hg4bba hw) (select vg4bba vw) = true := by decide +kernel
theorem g4bba : At table 79 75 (1/1024) (1/512) r4bba := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom4bba hg4bba vg4bba cents4bba
theorem f4bba : Paid table 19 79 75 .middle .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g4bba
noncomputable def r4bbb : Panel := relative .middle .middle 0 0
noncomputable def hg4bbb : List (List ℕ) := [[],[6,0,1,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4bbb : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom4bbb : SqPack.T5.Cell19.CutGj.S1e5733de53c3cdc1.fees.valid (1/512) (1/128) r4bbb = true := by rw [panel_eq (a := r4bbb) (b := SqPack.T5.Cell19.CutGj.S1e5733de53c3cdc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1e5733de53c3cdc1.valid
theorem cents4bbb : SqPack.T5.Cell19.CutGj.S1e5733de53c3cdc1.fees.pass 79 75 (select hg4bbb hw) (select vg4bbb vw) = true := by decide +kernel
theorem g4bbb : At table 79 75 (1/512) (1/128) r4bbb := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom4bbb hg4bbb vg4bbb cents4bbb
theorem f4bbb : Paid table 19 79 75 .middle .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bbb
theorem f4bb : Paid table 19 79 75 .middle .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f4bba f4bbb
theorem f4b : Paid table 19 79 75 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
theorem f4 : Paid table 19 79 75 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGj.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGj.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGj.S2c890c25b83441fb.fees.pass 79 75 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 79 75 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 79 75 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0]]
theorem geom6aa : SqPack.T5.Cell19.CutGj.S0c1bc5ee6e486921.fees.valid 0 (1/4096) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGj.S0c1bc5ee6e486921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0c1bc5ee6e486921.valid
theorem cents6aa : SqPack.T5.Cell19.CutGj.S0c1bc5ee6e486921.fees.pass 79 75 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 79 75 0 (1/4096) r6aa := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[2,1,0,0,0,1,0,0,1,0],[6,0,1,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[6,0,0,1,0,0,0,1,0,1,1,0,0,0,0],[6,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGj.S1d1e903fd9a05383.fees.valid 0 (1/4096) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGj.S1d1e903fd9a05383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1d1e903fd9a05383.valid
theorem cents6ab : SqPack.T5.Cell19.CutGj.S1d1e903fd9a05383.fees.pass 79 75 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 79 75 0 (1/4096) r6ab := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 79 75 0 (1/4096) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 79 75 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def hg6baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0]]
theorem geom6baa : SqPack.T5.Cell19.CutGj.S0281cc65a3840091.fees.valid (1/4096) (1/1024) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGj.S0281cc65a3840091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0281cc65a3840091.valid
theorem cents6baa : SqPack.T5.Cell19.CutGj.S0281cc65a3840091.fees.pass 79 75 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 79 75 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[2,1,0,0,0,1,0,0,1,0],[6,0,1,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,1,1,0,0,0,0],[6,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0]]
theorem geom6bab : SqPack.T5.Cell19.CutGj.S8a4a7b5fe4b43d3c.fees.valid (1/4096) (1/1024) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGj.S8a4a7b5fe4b43d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8a4a7b5fe4b43d3c.valid
theorem cents6bab : SqPack.T5.Cell19.CutGj.S8a4a7b5fe4b43d3c.fees.pass 79 75 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 79 75 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 79 75 (1/4096) (1/1024) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 79 75 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGj.S7ab3e5c69a2a3744.fees.valid (1/1024) (1/512) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGj.S7ab3e5c69a2a3744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7ab3e5c69a2a3744.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGj.S7ab3e5c69a2a3744.fees.pass 79 75 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 79 75 (1/1024) (1/512) r6bbaa := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbab : List (List ℕ) := [[2,1,0,0,0,1,0,0,1,0],[6,0,1,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,1,1,0,0,0,0],[6,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0]]
theorem geom6bbab : SqPack.T5.Cell19.CutGj.S39a8d377b4e9ff05.fees.valid (1/1024) (1/512) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGj.S39a8d377b4e9ff05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S39a8d377b4e9ff05.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGj.S39a8d377b4e9ff05.fees.pass 79 75 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 79 75 (1/1024) (1/512) r6bbab := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 79 75 (1/1024) (1/512) r6bba := cutY (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 79 75 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def hg6bbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaa : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0]]
theorem geom6bbbaaa : SqPack.T5.Cell19.CutGj.S27edbc023826723d.fees.valid (1/512) (1/256) r6bbbaaa = true := by rw [panel_eq (a := r6bbbaaa) (b := SqPack.T5.Cell19.CutGj.S27edbc023826723d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S27edbc023826723d.valid
theorem cents6bbbaaa : SqPack.T5.Cell19.CutGj.S27edbc023826723d.fees.pass 79 75 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
theorem g6bbbaaa : At table 79 75 (1/512) (1/256) r6bbbaaa := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def hg6bbbaab : List (List ℕ) := [[2,1,0,0,0,1,0,0,1,0],[6,0,1,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaab : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0]]
theorem geom6bbbaab : SqPack.T5.Cell19.CutGj.S297c5474654af415.fees.valid (1/512) (1/256) r6bbbaab = true := by rw [panel_eq (a := r6bbbaab) (b := SqPack.T5.Cell19.CutGj.S297c5474654af415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S297c5474654af415.valid
theorem cents6bbbaab : SqPack.T5.Cell19.CutGj.S297c5474654af415.fees.pass 79 75 (select hg6bbbaab hw) (select vg6bbbaab vw) = true := by decide +kernel
theorem g6bbbaab : At table 79 75 (1/512) (1/256) r6bbbaab := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaab hg6bbbaab vg6bbbaab cents6bbbaab
theorem g6bbbaa : At table 79 75 (1/512) (1/256) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbab : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0]]
theorem geom6bbbab : SqPack.T5.Cell19.CutGj.Se1f7af4b9ef96d1f.fees.valid (1/512) (1/256) r6bbbab = true := by rw [panel_eq (a := r6bbbab) (b := SqPack.T5.Cell19.CutGj.Se1f7af4b9ef96d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se1f7af4b9ef96d1f.valid
theorem cents6bbbab : SqPack.T5.Cell19.CutGj.Se1f7af4b9ef96d1f.fees.pass 79 75 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
theorem g6bbbab : At table 79 75 (1/512) (1/256) r6bbbab := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
theorem g6bbba : At table 79 75 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 19 79 75 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with xr := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def hg6bbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaa : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0]]
theorem geom6bbbbaaa : SqPack.T5.Cell19.CutGj.S4f1a35d537269f9c.fees.valid (1/256) (1/128) r6bbbbaaa = true := by rw [panel_eq (a := r6bbbbaaa) (b := SqPack.T5.Cell19.CutGj.S4f1a35d537269f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4f1a35d537269f9c.valid
theorem cents6bbbbaaa : SqPack.T5.Cell19.CutGj.S4f1a35d537269f9c.fees.pass 79 75 (select hg6bbbbaaa hw) (select vg6bbbbaaa vw) = true := by decide +kernel
theorem g6bbbbaaa : At table 79 75 (1/256) (1/128) r6bbbbaaa := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaa hg6bbbbaaa vg6bbbbaaa cents6bbbbaaa
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with xl := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def hg6bbbbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[6,0,0,1,0,0,0,1,0,1,1,0,0,0,0],[6,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaab : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,1],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0]]
theorem geom6bbbbaab : SqPack.T5.Cell19.CutGj.S16c8826cd5533181.fees.valid (1/256) (1/128) r6bbbbaab = true := by rw [panel_eq (a := r6bbbbaab) (b := SqPack.T5.Cell19.CutGj.S16c8826cd5533181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S16c8826cd5533181.valid
theorem cents6bbbbaab : SqPack.T5.Cell19.CutGj.S16c8826cd5533181.fees.pass 79 75 (select hg6bbbbaab hw) (select vg6bbbbaab vw) = true := by decide +kernel
theorem g6bbbbaab : At table 79 75 (1/256) (1/128) r6bbbbaab := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaab hg6bbbbaab vg6bbbbaab cents6bbbbaab
theorem g6bbbbaa : At table 79 75 (1/256) (1/128) r6bbbbaa := cutX (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def hg6bbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbab : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,4,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5]]
theorem geom6bbbbab : SqPack.T5.Cell19.CutGj.S83fcaa5ff1def4dd.fees.valid (1/256) (1/128) r6bbbbab = true := by rw [panel_eq (a := r6bbbbab) (b := SqPack.T5.Cell19.CutGj.S83fcaa5ff1def4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S83fcaa5ff1def4dd.valid
theorem cents6bbbbab : SqPack.T5.Cell19.CutGj.S83fcaa5ff1def4dd.fees.pass 79 75 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
theorem g6bbbbab : At table 79 75 (1/256) (1/128) r6bbbbab := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
theorem g6bbbba : At table 79 75 (1/256) (1/128) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with yr := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def hg6bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbba : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5]]
theorem geom6bbbbba : SqPack.T5.Cell19.CutGj.S2e65496f6dee95cc.fees.valid (1/256) (1/128) r6bbbbba = true := by rw [panel_eq (a := r6bbbbba) (b := SqPack.T5.Cell19.CutGj.S2e65496f6dee95cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2e65496f6dee95cc.valid
theorem cents6bbbbba : SqPack.T5.Cell19.CutGj.S2e65496f6dee95cc.fees.pass 79 75 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
theorem g6bbbbba : At table 79 75 (1/256) (1/128) r6bbbbba := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbba : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0]]
theorem geom6bbbbbba : SqPack.T5.Cell19.CutGj.Sca39f82e768c4d9c.fees.valid (1/256) (1/128) r6bbbbbba = true := by rw [panel_eq (a := r6bbbbbba) (b := SqPack.T5.Cell19.CutGj.Sca39f82e768c4d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sca39f82e768c4d9c.valid
theorem cents6bbbbbba : SqPack.T5.Cell19.CutGj.Sca39f82e768c4d9c.fees.pass 79 75 (select hg6bbbbbba hw) (select vg6bbbbbba vw) = true := by decide +kernel
theorem g6bbbbbba : At table 79 75 (1/256) (1/128) r6bbbbbba := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbba hg6bbbbbba vg6bbbbbba cents6bbbbbba
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[6,0,0,1,0,0,0,1,0,1,1,0,0,0,0],[6,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbb : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,1],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0]]
theorem geom6bbbbbbb : SqPack.T5.Cell19.CutGj.S1fd0a5cc32880ae3.fees.valid (1/256) (1/128) r6bbbbbbb = true := by rw [panel_eq (a := r6bbbbbbb) (b := SqPack.T5.Cell19.CutGj.S1fd0a5cc32880ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1fd0a5cc32880ae3.valid
theorem cents6bbbbbbb : SqPack.T5.Cell19.CutGj.S1fd0a5cc32880ae3.fees.pass 79 75 (select hg6bbbbbbb hw) (select vg6bbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbb : At table 79 75 (1/256) (1/128) r6bbbbbbb := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbb hg6bbbbbbb vg6bbbbbbb cents6bbbbbbb
theorem g6bbbbbb : At table 79 75 (1/256) (1/128) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 79 75 (1/256) (1/128) r6bbbbb := cutY (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 79 75 (1/256) (1/128) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 19 79 75 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 19 79 75 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 79 75 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 79 75 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 79 75 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[6,0,1,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,1],[6,0,0,1,0,0,0,1,0,1,1,0,0,0,0],[6,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,1,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0]]
theorem geom7a : SqPack.T5.Cell19.CutGj.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGj.S3f7426433577fae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Cell19.CutGj.S3f7426433577fae1.fees.pass 79 75 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 79 75 0 (1/4096) r7a := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 79 75 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[6,0,1,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[6,0,0,1,0,0,0,1,0,1,1,0,0,0,0],[6,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,1,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGj.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGj.Sa3ff4adf6513f52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa3ff4adf6513f52a.valid
theorem cents7ba : SqPack.T5.Cell19.CutGj.Sa3ff4adf6513f52a.fees.pass 79 75 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 79 75 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 79 75 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def hg7bba : List (List ℕ) := [[],[6,0,1,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[6,0,0,1,0,0,0,1,0,1,1,0,0,0,0],[6,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,1,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0]]
theorem geom7bba : SqPack.T5.Cell19.CutGj.Saf310a43c8e2ff73.fees.valid (1/1024) (1/512) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGj.Saf310a43c8e2ff73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saf310a43c8e2ff73.valid
theorem cents7bba : SqPack.T5.Cell19.CutGj.Saf310a43c8e2ff73.fees.pass 79 75 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 79 75 (1/1024) (1/512) r7bba := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
theorem f7bba : Paid table 19 79 75 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def hg7bbba : List (List ℕ) := [[],[6,0,1,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[6,0,0,1,0,0,0,1,0,1,1,0,0,0,0],[6,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0]]
theorem geom7bbba : SqPack.T5.Cell19.CutGj.Sc0b0588f6c377a20.fees.valid (1/512) (1/256) r7bbba = true := by rw [panel_eq (a := r7bbba) (b := SqPack.T5.Cell19.CutGj.Sc0b0588f6c377a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc0b0588f6c377a20.valid
theorem cents7bbba : SqPack.T5.Cell19.CutGj.Sc0b0588f6c377a20.fees.pass 79 75 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 79 75 (1/512) (1/256) r7bbba := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
theorem f7bbba : Paid table 19 79 75 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 0
noncomputable def hg7bbbb : List (List ℕ) := [[],[6,0,1,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0]]
theorem geom7bbbb : SqPack.T5.Cell19.CutGj.S8a42e135c0719e61.fees.valid (1/256) (1/128) r7bbbb = true := by rw [panel_eq (a := r7bbbb) (b := SqPack.T5.Cell19.CutGj.S8a42e135c0719e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8a42e135c0719e61.valid
theorem cents7bbbb : SqPack.T5.Cell19.CutGj.S8a42e135c0719e61.fees.pass 79 75 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 79 75 (1/256) (1/128) r7bbbb := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem f7bbbb : Paid table 19 79 75 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 19 79 75 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 19 79 75 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 79 75 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 79 75 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[6,0,1,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0]]
theorem geom8 : SqPack.T5.Cell19.CutGj.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGj.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGj.S92d81f8543999c21.fees.pass 79 75 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 79 75 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 79 75 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 79 75 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut79N75B0
