import SqPack.T5.Cell19.Cut14N39B0Window
import SqPack.T5.Cell19.CutGb45
import SqPack.T5.Cell19.CutGb46
import SqPack.T5.Cell19.CutGb49
import SqPack.T5.Cell19.CutGb50
import SqPack.T5.Cell19.CutGb52
import SqPack.T5.Cell19.CutGb55
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N39B0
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
noncomputable def hg0 : List (List ℕ) := [[],[7,8,2],[7,11],[7,7,0],[9,6],[8],[2,1,0,0,0,0,0,1,0,0,0,1,0],[5],[7],[7],[],[]]
noncomputable def vg0 : List (List ℕ) := [[16],[3,0,0,0,0,1,1,1,3,1],[],[],[6,1],[10],[12,2],[11],[7,0,1,6],[9,0,0],[4,4,0,1],[]]
theorem geom0 : SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.fees.pass 14 39 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 14 39 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 14 39 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 14 39 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[7,8,2],[7,11],[7,7,0],[9,6],[8],[2,1,0,0,0,0,0,1,0,0,0,1,0],[5],[7],[7],[8],[]]
noncomputable def vg1 : List (List ℕ) := [[16],[3,0,0,0,0,1,1,5,1,2],[],[],[6],[10],[12,2,3],[11],[7,2,6],[9,0,0,4,4],[9,0,1],[]]
theorem geom1 : SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.fees.pass 14 39 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 39 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 14 39 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 14 39 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[7],[7,11],[7,7,0],[9,6],[8],[2,1,0,0,0,0,0,1,0,0,0,1,0],[5],[7],[7],[8],[]]
noncomputable def vg2 : List (List ℕ) := [[16],[3,0,0,0,0,1,1,5,1,2],[],[],[6,1],[10],[12,2,3],[11],[7,2,6],[9,0,0,4,3,0],[9,0,1,2],[]]
theorem geom2 : SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.fees.pass 14 39 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 39 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 14 39 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 14 39 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[5],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,1,0],[5,3,0,0,2,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0],[12],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,2],[]]
noncomputable def vg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[],[8],[6,0,0],[10],[12,2,0],[10,0,3,0,0],[7,0,1,6],[9,0,0,1,2,0,0,0,0],[4,4,0,0,0,1,0,1,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGb.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGb.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGb.S421c06faea9ca42d.fees.pass 14 39 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 14 39 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 14 39 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 14 39 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,1,0],[5,3,0,0,2,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0],[12],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,2],[]]
noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[8],[6,0,0],[10],[12,2,0,2],[11,3,0,0],[7,0,1,6],[9,0,0,1,2,0,0,0,0,0],[4,4,0,0,0,1,0,1,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.fees.pass 14 39 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 14 39 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 14 39 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 14 39 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[16,1],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,2,5,0,0,0,0],[5,8,1,0,0,0,0,0,0],[19]]
noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,3],[8],[6,0,0],[10],[12,2,0,2],[10,0,3,0,0],[7,2,6],[9,0,0,0,0,2,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGb.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGb.S835a762d927a4ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Cell19.CutGb.S835a762d927a4ec7.fees.pass 14 39 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 14 39 0 (1/128) r5a := windowAt SqPack.T5.Layer19.same 14 39 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,1,0,0,0,0,0,0],[15,0,1,0]]
noncomputable def vg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7],[8],[6,0,0],[10],[12,2,0,2],[10,0,3,0,0],[7,2,6],[9,0,0,0,0,2,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGb.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGb.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGb.Sbd96e156c2ca0da7.fees.pass 14 39 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 14 39 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 14 39 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 14 39 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 14 39 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[3,3],[7,0],[6,0,0],[10],[12,2,0],[10,0,3,0,0],[7,0,1,6],[9,0,0,0,0,2,0,0,0,0],[4,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0]]
theorem geom6 : SqPack.T5.Cell19.CutGb.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGb.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGb.Sf84dc14a649e3ca4.fees.pass 14 39 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 14 39 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 14 39 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 14 39 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,3],[],[6,0,0],[10],[12,2,0,2],[10,0,3,0,0],[7,0,1,6],[9,0,0,0,0,2,0,0,0,0,0],[4,0,3,0,0,0,1,0,0,0,0],[3,2,0,0,1,1,0]]
theorem geom7a : SqPack.T5.Cell19.CutGb.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGb.Sbd66efbb7e747932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Cell19.CutGb.Sbd66efbb7e747932.fees.pass 14 39 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 14 39 0 (1/128) r7a := windowAt SqPack.T5.Layer19.same 14 39 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,6,0,1,0,0,0,0],[3,3],[8],[6,0,0],[10],[12,2,0],[10,0,3,0,0],[7,0,1,6],[9,0,0,0,0,2,0,0,0,0,0],[4,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom7b : SqPack.T5.Cell19.CutGb.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGb.S6d35b7e94828aeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Cell19.CutGb.S6d35b7e94828aeeb.fees.pass 14 39 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 14 39 0 (1/128) r7b := windowAt SqPack.T5.Layer19.same 14 39 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 14 39 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 14 39 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[16,1],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[19]]
noncomputable def vg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0],[7,0],[6,0,0],[10,3],[11,0,2,0,2],[9,0,0,3,0,0],[6,0,2,6],[9,0,0,0,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aa : SqPack.T5.Cell19.CutGb.S7838fa16d9cb9692.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGb.S7838fa16d9cb9692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7838fa16d9cb9692.valid
theorem cents8aa : SqPack.T5.Cell19.CutGb.S7838fa16d9cb9692.fees.pass 14 39 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 14 39 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 14 39 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[16,1],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[15,0,1]]
noncomputable def vg8ab : List (List ℕ) := [[],[2,0,0,0,0,0,1,6,0,1,0,0,0,0,1],[7],[8],[6,0,0],[10],[12,2,0,2],[10,0,3,0,0],[7,2,6],[9,0,0,0,0,2,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom8ab : SqPack.T5.Cell19.CutGb.Scf491a1857810d81.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGb.Scf491a1857810d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf491a1857810d81.valid
theorem cents8ab : SqPack.T5.Cell19.CutGb.Scf491a1857810d81.fees.pass 14 39 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 14 39 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 14 39 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 14 39 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def hg8ba : List (List ℕ) := [[],[],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[15,0,1,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0],[7,0],[6,0,0],[10,3],[11,0,2,0,2],[9,0,0,3,0,0],[6,0,2,6],[9,0,0,0,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8ba : SqPack.T5.Cell19.CutGb.S2cf4dd391840143d.fees.valid 0 (1/128) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGb.S2cf4dd391840143d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2cf4dd391840143d.valid
theorem cents8ba : SqPack.T5.Cell19.CutGb.S2cf4dd391840143d.fees.pass 14 39 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 14 39 0 (1/128) r8ba := windowAt SqPack.T5.Layer19.same 14 39 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def hg8bb : List (List ℕ) := [[],[],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,1,0,0,0,0,0,0],[15,0,1,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,6,0,1,0,0,0,0,1],[3,3],[8],[6,0,0],[10],[12,2,0,2],[10,0,3,0,0],[7,2,6],[9,0,0,0,0,2,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bb : SqPack.T5.Cell19.CutGb.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGb.S9c3acb1f9397c058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c3acb1f9397c058.valid
theorem cents8bb : SqPack.T5.Cell19.CutGb.S9c3acb1f9397c058.fees.pass 14 39 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 14 39 0 (1/128) r8bb := windowAt SqPack.T5.Layer19.same 14 39 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 14 39 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 14 39 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 14 39 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut14N39B0
