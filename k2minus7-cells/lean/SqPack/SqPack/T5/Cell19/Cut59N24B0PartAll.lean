import SqPack.T5.Cell19.Cut59N24B0Window
import SqPack.T5.Cell19.CutGh50
import SqPack.T5.Cell19.CutGh51
import SqPack.T5.Cell19.CutGh60
import SqPack.T5.Cell19.CutGh61
import SqPack.T5.Cell19.CutGh63
import SqPack.T5.Cell19.CutGh64
import SqPack.T5.Cell19.CutGh67
import SqPack.T5.Cell19.CutGh68
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut59N24B0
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
noncomputable def hg0 : List (List ℕ) := [[4],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0],[],[8,0,1,0],[6,0,1,0,0,0,0,3,0,2],[8,0,0,1,1,1,0,0,0,0],[12,1,4],[7,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,5,1,0,0,0,0],[7,0,0,0,0,0,2,0],[6,0,0,1,0,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[8,6,0,6],[5,2,0,1,0,1,1,2],[8,0,1,0,0,1,0,0,2],[6,1,1,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,2],[7,1,1,1,2],[2,1,0,0,0,3,0,0,0,0,0,0,0],[7,2,2,0],[8,0,5,1],[6,1,1,1,0,0,1,0,2,0,0],[5,0,2,1,0,0,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.fees.pass 59 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 59 24 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 59 24 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[],[8,0,1,0],[6,0,1,0,0,0,0,1,0,0,0,2],[8,0,0,1,1,1,0,0,0,0],[12,1,4,0],[7,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[8,6,0,5,0,0],[5,3,1,0,1,1,1,0],[8,0,0,0,1,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,2,0,0],[2,2,0,0,3,0,0,0,0,0,0,0,0],[7,2,1,0,0,1],[6,2,5,1,1],[6,3,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGh.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGh.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGh.Seb2bf1262fea0531.fees.pass 59 24 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 59 24 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 59 24 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,3,0,3],[8,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,3,0,0],[7,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg2 : List (List ℕ) := [[8,5,0,0,3,1,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGh.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGh.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGh.Se4e6eceb89f9282a.fees.pass 59 24 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 59 24 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 59 24 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[4,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1],[],[8,2,0],[6,0,1,0,0,0,0,3,0,2,1,0],[8,3,1,1,0,0,0,0],[12,1,4],[7,0,0,0,0,0,3,0,0,0,1],[6,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,1,0,2,0,1],[6,0,0,1,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[5,2,0,1,0,1,1,2],[8,0,1,0,0,1,0,0,2],[6,1,1,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,2],[7,0,0,1,1,2],[2,1,0,0,0,3,0,0,0,0,0,0,0],[7,2,2,0],[7,0,0,5,1],[6,1,1,1,0,0,0,0,0,2,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,2],[]]
theorem geom3 : SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.fees.pass 59 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 59 24 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 59 24 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4],[8,2,0,2,2],[6,0,1,0,0,0,0,1,0,0,0,1,0,1,0],[8,3,1,1,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,3,1,0,0,0,0,0,1,0],[8,0,0,0,1,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,2,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,1],[6,2,5,1,1],[6,3,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.fees.pass 59 24 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 59 24 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 59 24 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,2],[8,1,0,0,2,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,3,0,0,1,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,9,1,0,0,0,1,1]]
noncomputable def vg5a : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGh.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGh.S835a762d927a4ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Cell19.CutGh.S835a762d927a4ec7.fees.pass 59 24 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 59 24 0 (1/128) r5a := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,11],[8,1,0,0,2,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,3,0,0,1,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,1,0,0,0,1,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGh.Sad94ac8d9454f755.fees.valid 0 (1/128) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGh.Sad94ac8d9454f755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sad94ac8d9454f755.valid
theorem cents5ba : SqPack.T5.Cell19.CutGh.Sad94ac8d9454f755.fees.pass 59 24 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 59 24 0 (1/128) r5ba := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,11],[8,1,0,0,2,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,3,0,0,1,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,2,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,1,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGh.S978df62ebc6f6f70.fees.valid 0 (1/128) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGh.S978df62ebc6f6f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S978df62ebc6f6f70.valid
theorem cents5bb : SqPack.T5.Cell19.CutGh.S978df62ebc6f6f70.fees.pass 59 24 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 59 24 0 (1/128) r5bb := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 59 24 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem g5 : At table 59 24 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 59 24 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[4,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[],[8,2,0,5],[6,0,1,0,0,0,0,1,1,0,2,1,0],[8,3,1,1,0,0,0,0],[12,1,4],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,2,3,0,0,0,0,0,0],[7,0,0,1,0,2,0,1],[6,0,0,1,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[11,0,1,1,2],[8,0,1,0,0,1,0,0,2],[6,1,1,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,2,0],[7,0,0,1,1,2],[2,1,0,0,0,3,0,0,0,0,0,0,0],[7,2,1,0,0],[6,0,0,0,5,1],[6,1,1,1,0,0,0,0,0,1,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,2],[7,0]]
theorem geom6 : SqPack.T5.Cell19.CutGh.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGh.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGh.Sf84dc14a649e3ca4.fees.pass 59 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 59 24 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 59 24 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[16],[8,1,0,0,2,1,0],[6,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,3,1,1,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,2,2,0,0,0,0,0,0,0],[7,0,0,1,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[11,0,1,0,0,1,0],[8,0,0,0,1,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,2,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[6,1,0,5,1,0,0],[6,3,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0]]
theorem geom7a : SqPack.T5.Cell19.CutGh.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGh.Sbd66efbb7e747932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Cell19.CutGh.Sbd66efbb7e747932.fees.pass 59 24 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 59 24 0 (1/128) r7a := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[8,2,0,2,2],[6,0,1,0,0,0,0,1,0,0,0,1,0,1,0],[8,3,1,1,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,2,2,0,0,0,0,0,0,0],[7,0,0,1,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[11,0,1,1,1,0],[8,0,0,0,1,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,2,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,1],[6,1,0,5,1,1],[6,3,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,3,0]]
theorem geom7b : SqPack.T5.Cell19.CutGh.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGh.S6d35b7e94828aeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Cell19.CutGh.S6d35b7e94828aeeb.fees.pass 59 24 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 59 24 0 (1/128) r7b := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 59 24 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 59 24 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,2],[8,1,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,9,1,0,0,0,1,1]]
noncomputable def vg8aa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGh.S7838fa16d9cb9692.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGh.S7838fa16d9cb9692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7838fa16d9cb9692.valid
theorem cents8aa : SqPack.T5.Cell19.CutGh.S7838fa16d9cb9692.fees.pass 59 24 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 59 24 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,2],[8,1,0,0,2,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,3,0,0,1,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,1,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aba : SqPack.T5.Cell19.CutGh.S144c94d1a2d4d555.fees.valid 0 (1/128) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGh.S144c94d1a2d4d555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S144c94d1a2d4d555.valid
theorem cents8aba : SqPack.T5.Cell19.CutGh.S144c94d1a2d4d555.fees.pass 59 24 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 59 24 0 (1/128) r8aba := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,2],[8,1,0,0,2,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,1,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abb : SqPack.T5.Cell19.CutGh.S08cf0632ddd245a2.fees.valid 0 (1/128) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGh.S08cf0632ddd245a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S08cf0632ddd245a2.valid
theorem cents8abb : SqPack.T5.Cell19.CutGh.S08cf0632ddd245a2.fees.pass 59 24 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 59 24 0 (1/128) r8abb := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 59 24 0 (1/128) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 59 24 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,11],[8,1,0,0,2,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,3,0,0,1,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,2,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,9,1,1,0,1,1]]
noncomputable def vg8ba : List (List ℕ) := [[],[11,0,1,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0]]
theorem geom8ba : SqPack.T5.Cell19.CutGh.Scf491a1857810d81.fees.valid 0 (1/128) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGh.Scf491a1857810d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scf491a1857810d81.valid
theorem cents8ba : SqPack.T5.Cell19.CutGh.Scf491a1857810d81.fees.pass 59 24 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 59 24 0 (1/128) r8ba := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,8,2],[8,1,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[11,0,1,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0]]
theorem geom8bb : SqPack.T5.Cell19.CutGh.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGh.S9c3acb1f9397c058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9c3acb1f9397c058.valid
theorem cents8bb : SqPack.T5.Cell19.CutGh.S9c3acb1f9397c058.fees.pass 59 24 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 59 24 0 (1/128) r8bb := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 59 24 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 59 24 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 59 24 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut59N24B0
