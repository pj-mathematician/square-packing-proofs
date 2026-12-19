import SqPack.T5.Cell19.Cut14N41B0Window
import SqPack.T5.Cell19.CutGb45
import SqPack.T5.Cell19.CutGb46
import SqPack.T5.Cell19.CutGb49
import SqPack.T5.Cell19.CutGb50
import SqPack.T5.Cell19.CutGb51
import SqPack.T5.Cell19.CutGb52
import SqPack.T5.Cell19.CutGb54
import SqPack.T5.Cell19.CutGb55
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N41B0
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
noncomputable def hg0 : List (List ℕ) := [[],[7,7,0],[9,6],[8],[2,1,0,0,0,0,0,1,0,0,0,1,0],[5],[7],[7],[8],[8,7,0,1],[20,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[3,0,0,0,0,1,1,5,1,2],[],[],[6,1],[10,4],[11,2,3],[9],[8,6],[16,2,0,0],[7,0,1,2],[]]
theorem geom0 : SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.fees.pass 14 41 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 14 41 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 14 41 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[7,7,0],[9,6],[8],[2,1,0,0,0,0,0,1,0,0,0,1,0],[5],[7],[7],[8],[8,7,0,1],[9,10,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[3,0,0,0,0,1,1,5,1,0,1],[],[],[6],[10],[11,2,3],[9],[8,6,1],[16,2,0,0],[7,0,1,2],[]]
theorem geom1 : SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.fees.pass 14 41 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 41 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 14 41 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[7,7],[9,6],[8],[2,1,0,0,0,0,0,1,0,0,0,1,0],[5],[7],[7],[8],[8,7,0,1],[9,10,0],[16]]
noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,0,1,1,5,1,0,1],[],[],[8],[10,4],[11,2,3],[9],[15,1],[16,2,0,0],[7,0,1,2],[]]
theorem geom2 : SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.fees.pass 14 41 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 41 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 14 41 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,1,0],[5,3,0,0,2,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0],[12],[13,0,0,0],[4,8,0,0,1],[14,1,2,2],[5,8,0,0,0,0,0],[16,3,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0],[],[6],[6,0,0],[10,4],[11,2,0,2],[9,3,0,0],[7,0,6,0],[13,2,0,0,0,0,0],[7,0,0,0,1,0,1,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGb.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGb.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGb.S421c06faea9ca42d.fees.pass 14 41 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 14 41 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 14 41 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,1,0],[5,3,0,0,2,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0],[12],[13,0,0,0],[3,0,2,5,0,0,1],[14,1,1,0,2],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[8,6,0,0],[13,2,0,0,0,0,0,0],[7,0,0,0,1,0,1,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.fees.pass 14 41 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 14 41 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 14 41 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,2,5,0,0,0,0],[5,8,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,2]]
noncomputable def vg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGb.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGb.S26a6279b39350d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26a6279b39350d15.valid
theorem cents5aa : SqPack.T5.Cell19.CutGb.S26a6279b39350d15.fees.pass 14 41 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 14 41 0 (1/128) r5aa := windowAt SqPack.T5.Layer19.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[15,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[5,8,1,1,0,2],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,2]]
noncomputable def vg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[7],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGb.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGb.S0e454974cc5b3c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Cell19.CutGb.S0e454974cc5b3c49.fees.pass 14 41 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 14 41 0 (1/128) r5ab := windowAt SqPack.T5.Layer19.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 14 41 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[16],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[5,0],[6,0,0,4],[10,3,0],[10,0,2,0,2],[8,0,3,0,0,0,0],[15,0,0],[12,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGb.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGb.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGb.Sbd96e156c2ca0da7.fees.pass 14 41 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 14 41 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 14 41 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 14 41 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,3,1],[5,0],[6,0,0],[10,4],[11,2,0,2],[8,0,3,0,0],[7,0,6,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,1,0]]
theorem geom6 : SqPack.T5.Cell19.CutGb.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGb.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGb.Sf84dc14a649e3ca4.fees.pass 14 41 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 14 41 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 14 41 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[7,2,0,1],[5,0],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[8,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,1]]
theorem geom7a : SqPack.T5.Cell19.CutGb.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGb.Sbd66efbb7e747932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Cell19.CutGb.Sbd66efbb7e747932.fees.pass 14 41 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 14 41 0 (1/128) r7a := windowAt SqPack.T5.Layer19.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[2,0,0,0,0,9,0,1,0,0,0,0,0],[7],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[8,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0]]
theorem geom7b : SqPack.T5.Cell19.CutGb.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGb.S6d35b7e94828aeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Cell19.CutGb.S6d35b7e94828aeeb.fees.pass 14 41 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 14 41 0 (1/128) r7b := windowAt SqPack.T5.Layer19.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 14 41 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 14 41 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[14,0,0,2]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,3,1],[5,0],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0]]
theorem geom8aaaa : SqPack.T5.Cell19.CutGb.S7f25e9030c770614.fees.valid 0 (1/128) r8aaaa = true := by rw [panel_eq (a := r8aaaa) (b := SqPack.T5.Cell19.CutGb.S7f25e9030c770614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f25e9030c770614.valid
theorem cents8aaaa : SqPack.T5.Cell19.CutGb.S7f25e9030c770614.fees.pass 14 41 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 14 41 0 (1/128) r8aaaa := windowAt SqPack.T5.Layer19.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaab : List (List ℕ) := [[],[15,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,1,2]]
noncomputable def vg8aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[7],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0]]
theorem geom8aaab : SqPack.T5.Cell19.CutGb.S69df2df7f1c518da.fees.valid 0 (1/128) r8aaab = true := by rw [panel_eq (a := r8aaab) (b := SqPack.T5.Cell19.CutGb.S69df2df7f1c518da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69df2df7f1c518da.valid
theorem cents8aaab : SqPack.T5.Cell19.CutGb.S69df2df7f1c518da.fees.pass 14 41 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 14 41 0 (1/128) r8aaab := windowAt SqPack.T5.Layer19.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 14 41 0 (1/128) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[15],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[5,0],[6,0,0,4],[10,3,0],[11,2,0,2],[8,0,3,0,0,0,0],[15,0,0],[12,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGb.S24c90a404014a431.fees.valid 0 (1/128) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGb.S24c90a404014a431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24c90a404014a431.valid
theorem cents8aab : SqPack.T5.Cell19.CutGb.S24c90a404014a431.fees.pass 14 41 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 14 41 0 (1/128) r8aab := windowAt SqPack.T5.Layer19.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 14 41 0 (1/128) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abaa : List (List ℕ) := [[],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[14,0,0,2]]
noncomputable def vg8abaa : List (List ℕ) := [[],[0,1,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[7,2,0,1],[5,0],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abaa : SqPack.T5.Cell19.CutGb.S7570a626151ecf34.fees.valid 0 (1/128) r8abaa = true := by rw [panel_eq (a := r8abaa) (b := SqPack.T5.Cell19.CutGb.S7570a626151ecf34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7570a626151ecf34.valid
theorem cents8abaa : SqPack.T5.Cell19.CutGb.S7570a626151ecf34.fees.pass 14 41 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 14 41 0 (1/128) r8abaa := windowAt SqPack.T5.Layer19.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abab : List (List ℕ) := [[],[15,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,2]]
noncomputable def vg8abab : List (List ℕ) := [[],[2,0,0,0,0,0,1,6,0,1,0,0,0,0,0,0],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0]]
theorem geom8abab : SqPack.T5.Cell19.CutGb.S31c020bb8a9def2c.fees.valid 0 (1/128) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGb.S31c020bb8a9def2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31c020bb8a9def2c.valid
theorem cents8abab : SqPack.T5.Cell19.CutGb.S31c020bb8a9def2c.fees.pass 14 41 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 14 41 0 (1/128) r8abab := windowAt SqPack.T5.Layer19.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 14 41 0 (1/128) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[15],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[5,6,0,0,0,0],[3,0,7,0,0,0,0,0],[5,6,1,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0],[6,0,0,4],[10,3,0],[10,0,2,0,1,0],[7,0,0,3,0,0,0,0],[6,7,0,0,0],[12,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGb.S92c630f47dae22b7.fees.valid 0 (1/128) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGb.S92c630f47dae22b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S92c630f47dae22b7.valid
theorem cents8abb : SqPack.T5.Cell19.CutGb.S92c630f47dae22b7.fees.pass 14 41 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 14 41 0 (1/128) r8abb := windowAt SqPack.T5.Layer19.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 14 41 0 (1/128) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 14 41 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[14,0,0,2]]
noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,2,0,1],[5,0],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0]]
theorem geom8baaa : SqPack.T5.Cell19.CutGb.S98c861a3e8585247.fees.valid 0 (1/128) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGb.S98c861a3e8585247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S98c861a3e8585247.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGb.S98c861a3e8585247.fees.pass 14 41 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 14 41 0 (1/128) r8baaa := windowAt SqPack.T5.Layer19.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[15,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,2]]
noncomputable def vg8baab : List (List ℕ) := [[],[2,0,0,0,0,9,0,1,0,0,0,0,0,0],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0]]
theorem geom8baab : SqPack.T5.Cell19.CutGb.S47fdba218d0611ee.fees.valid 0 (1/128) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGb.S47fdba218d0611ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47fdba218d0611ee.valid
theorem cents8baab : SqPack.T5.Cell19.CutGb.S47fdba218d0611ee.fees.pass 14 41 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 14 41 0 (1/128) r8baab := windowAt SqPack.T5.Layer19.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 14 41 0 (1/128) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[15],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[14,1,1,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0],[5,0],[6,0,0,4],[10,3,0],[10,0,2,0,2],[7,0,0,3,0,0,0,0],[15,0,0],[12,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGb.S6cef609aea851045.fees.valid 0 (1/128) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGb.S6cef609aea851045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6cef609aea851045.valid
theorem cents8bab : SqPack.T5.Cell19.CutGb.S6cef609aea851045.fees.pass 14 41 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 14 41 0 (1/128) r8bab := windowAt SqPack.T5.Layer19.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 14 41 0 (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,2,0,1],[5,0],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,4,0]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGb.S9c45fb27f78c53ff.fees.valid 0 (1/128) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGb.S9c45fb27f78c53ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c45fb27f78c53ff.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGb.S9c45fb27f78c53ff.fees.pass 14 41 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 14 41 0 (1/128) r8bbaa := windowAt SqPack.T5.Layer19.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[15,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,2]]
noncomputable def vg8bbab : List (List ℕ) := [[],[2,0,0,0,0,9,0,1,0,0,0,0,0,0],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,4,0]]
theorem geom8bbab : SqPack.T5.Cell19.CutGb.S71803dbb50e6c598.fees.valid 0 (1/128) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGb.S71803dbb50e6c598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S71803dbb50e6c598.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGb.S71803dbb50e6c598.fees.pass 14 41 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 14 41 0 (1/128) r8bbab := windowAt SqPack.T5.Layer19.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 14 41 0 (1/128) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbba : List (List ℕ) := [[],[15,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,1],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,0,1]]
noncomputable def vg8bbba : List (List ℕ) := [[],[2,0,0,0,0,9,0,1,0,0,0,0,0],[7],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,4,0]]
theorem geom8bbba : SqPack.T5.Cell19.CutGb.Sc2455c6cff696995.fees.valid 0 (1/128) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGb.Sc2455c6cff696995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2455c6cff696995.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGb.Sc2455c6cff696995.fees.pass 14 41 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 14 41 0 (1/128) r8bbba := windowAt SqPack.T5.Layer19.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,0,1]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[2,0,0,0,0,9,0,1,0,0,0,0,0,0],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,4,0]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGb.S2654c179a6b85829.fees.valid 0 (1/128) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGb.S2654c179a6b85829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2654c179a6b85829.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGb.S2654c179a6b85829.fees.pass 14 41 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 14 41 0 (1/128) r8bbbb := windowAt SqPack.T5.Layer19.same 14 41 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 14 41 0 (1/128) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 14 41 0 (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 14 41 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 14 41 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 14 41 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut14N41B0
