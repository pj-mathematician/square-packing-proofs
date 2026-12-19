import SqPack.T5.Cell19.Cut14N91B0Window
import SqPack.T5.Cell19.CutGc403
import SqPack.T5.Cell19.CutGc69
import SqPack.T5.Cell19.CutGc74
import SqPack.T5.Cell19.CutGc80
import SqPack.T5.Cell19.CutGc81
import SqPack.T5.Cell19.CutGc82
import SqPack.T5.Cell19.CutGc83
import SqPack.T5.Cell19.CutGc84
import SqPack.T5.Cell19.CutGc85
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N91B0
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
noncomputable def hg0 : List (List ℕ) := [[],[10],[11],[9],[2,3,0,0,0,0,0,0,0,0,0,1,0,0],[9],[11,3],[9],[10,1,1,0,2],[9,4,1,0],[12,1,0,2],[]]
noncomputable def vg0 : List (List ℕ) := [[17,0],[3,0,0,0,0,2,2,6,0],[],[],[11],[12],[10,2,0],[7,3,1,1],[11,3],[13,0,1],[4,0,0,0,0,0,0,6],[]]
theorem geom0 : SqPack.T5.Cell19.CutGc.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGc.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGc.Sdb4b98d24f7f4d7d.fees.pass 14 91 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 14 91 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 14 91 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[10],[11],[9],[2,3,0,0,0,0,0,0,0,0,0,1,0,0],[9],[11,3],[9],[10,1,2,2],[9,4,1,0],[10,1,2,2],[]]
noncomputable def vg1 : List (List ℕ) := [[18],[3,0,0,0,0,5,6,0,0],[],[],[11],[12],[10,2],[7,3,1,1],[11,3],[13,0,1],[4,0,0,0,0,0,7],[]]
theorem geom1 : SqPack.T5.Cell19.CutGc.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGc.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGc.Seb2bf1262fea0531.fees.pass 14 91 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 91 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 14 91 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[10],[11],[9],[2,3,0,0,0,0,0,0,0,0,0,1,0,0],[9],[11,3],[9],[10,1,2,2],[9,4,1,0],[10,1,2,2],[]]
noncomputable def vg2 : List (List ℕ) := [[18],[3,0,0,0,0,12,0,0],[],[],[11],[12],[10,2],[11,1,1],[15,0],[13,0,1],[4,0,0,0,0,0,7],[]]
theorem geom2 : SqPack.T5.Cell19.CutGc.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGc.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGc.Se4e6eceb89f9282a.fees.pass 14 91 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 91 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 14 91 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[6,5,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[14],[7,1],[10,0,0,1],[9,1,0,0,1,0],[10,0,0,0,0],[6,0,3,1,0,0],[9,0,0,2,0],[6,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGc.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGc.S5e7dfe5cc157b1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e7dfe5cc157b1a1.valid
theorem cents3a : SqPack.T5.Cell19.CutGc.S5e7dfe5cc157b1a1.fees.pass 14 91 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 14 91 0 (1/128) r3a := windowAt SqPack.T5.Layer19.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[6],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[14],[7,1],[10,0,0,1],[9,1,0,0,1,0],[10,0,0,0,0],[6,0,3,1,0,0],[9,0,0,2,0],[6,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGc.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGc.S3aebc7e43e9a1586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Cell19.CutGc.S3aebc7e43e9a1586.fees.pass 14 91 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 14 91 0 (1/128) r3b := windowAt SqPack.T5.Layer19.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 14 91 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 14 91 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[5,0,5,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[14],[9],[10,0,0,1],[11,0,0,1,0],[10,0,0,0,0],[6,0,3,1,0,0],[9,0,0,2,0,0],[6,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.fees.pass 14 91 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 14 91 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 14 91 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[11,2,0,0,2,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[14],[7,1],[10,0,0,1],[11,0,0,1,0],[10,0,0,0,0],[6,0,3,1,0,0],[9,4,0,0],[6,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGc.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGc.S26a6279b39350d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26a6279b39350d15.valid
theorem cents5aa : SqPack.T5.Cell19.CutGc.S26a6279b39350d15.fees.pass 14 91 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 14 91 0 (1/128) r5aa := windowAt SqPack.T5.Layer19.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[5,0,5,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[11,2,0,0,2,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,3,0,0,0],[14],[9],[10,0,0,1],[11,0,0,1,0],[10,0,0,0,0],[6,0,3,1,0,0],[9,4,0,0],[6,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGc.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGc.S0e454974cc5b3c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Cell19.CutGc.S0e454974cc5b3c49.fees.pass 14 91 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 14 91 0 (1/128) r5ab := windowAt SqPack.T5.Layer19.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 14 91 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,2,0]]
noncomputable def vg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[13,0],[7,1,0],[10,0,0,1],[11,0,0,1,0],[10,0,0,0,0],[6,0,3,1,0,0],[9,4,0,0],[6,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGc.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGc.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGc.Sbd96e156c2ca0da7.fees.pass 14 91 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 14 91 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 14 91 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 14 91 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[6,5,1,0,2],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[9,3,0],[7,1,0],[10,0,0,1],[9,1,0,0,1,0],[10,0,0,0,0,0],[6,0,3,1,0,0],[9,0,0,2,0],[6,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3]]
theorem geom6aaa : SqPack.T5.Cell19.CutGc.Sce756199ff8d01b5.fees.valid 0 (1/128) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGc.Sce756199ff8d01b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce756199ff8d01b5.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGc.Sce756199ff8d01b5.fees.pass 14 91 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 14 91 0 (1/128) r6aaa := windowAt SqPack.T5.Layer19.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aab : List (List ℕ) := [[6,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0],[6,2,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,1,0,0,1,0],[10,0,0,0,0,0],[6,0,3,0,0,0,0],[9,0,0,2,0],[6,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom6aab : SqPack.T5.Cell19.CutGc.S37b229af264f52dc.fees.valid 0 (1/128) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGc.S37b229af264f52dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37b229af264f52dc.valid
theorem cents6aab : SqPack.T5.Cell19.CutGc.S37b229af264f52dc.fees.pass 14 91 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 14 91 0 (1/128) r6aab := windowAt SqPack.T5.Layer19.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 14 91 0 (1/128) r6aa := cutY (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[6],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,1,0,0,1,0],[10,0,0,0,0,0],[6,0,3,0,0,0,0],[9,0,0,2,0],[6,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1]]
theorem geom6aba : SqPack.T5.Cell19.CutGc.Sa132a0e885854a18.fees.valid 0 (1/128) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGc.Sa132a0e885854a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa132a0e885854a18.valid
theorem cents6aba : SqPack.T5.Cell19.CutGc.Sa132a0e885854a18.fees.pass 14 91 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 14 91 0 (1/128) r6aba := windowAt SqPack.T5.Layer19.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0],[6,2,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,1,0,0,1,0],[10,0,0,0,0,0],[6,0,3,0,0,0,0],[9,0,0,2,0],[6,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom6abb : SqPack.T5.Cell19.CutGc.Sdb713303bb6d0ebe.fees.valid 0 (1/128) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGc.Sdb713303bb6d0ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb713303bb6d0ebe.valid
theorem cents6abb : SqPack.T5.Cell19.CutGc.Sdb713303bb6d0ebe.fees.pass 14 91 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 14 91 0 (1/128) r6abb := windowAt SqPack.T5.Layer19.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 14 91 0 (1/128) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 14 91 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[6,5,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[9,3,0],[7,1,0],[10,0,0,1],[9,1,0,0,1,0],[10,0,0,0,0,0],[6,0,3,1,0,0],[9,0,0,2,0],[6,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6ba : SqPack.T5.Cell19.CutGc.S4dbcb4a2dfaddaf8.fees.valid 0 (1/128) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGc.S4dbcb4a2dfaddaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4dbcb4a2dfaddaf8.valid
theorem cents6ba : SqPack.T5.Cell19.CutGc.S4dbcb4a2dfaddaf8.fees.pass 14 91 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 14 91 0 (1/128) r6ba := windowAt SqPack.T5.Layer19.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[6,2,0,0,1,0],[6,0,0,0,0],[9,0,0,0,1],[9,1,0,0,1,0],[10,0,0,0,0,0],[6,0,3,0,0,0,0],[9,0,0,2,0],[6,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bb : SqPack.T5.Cell19.CutGc.Sbd40629b47213dc8.fees.valid 0 (1/128) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGc.Sbd40629b47213dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd40629b47213dc8.valid
theorem cents6bb : SqPack.T5.Cell19.CutGc.Sbd40629b47213dc8.fees.pass 14 91 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 14 91 0 (1/128) r6bb := windowAt SqPack.T5.Layer19.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 14 91 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
theorem g6 : At table 14 91 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 19 14 91 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[14],[7,1],[10,0,0,1],[9,1,0,0,1,0],[10,0,0,0,0],[6,0,3,1,0,0],[9,0,0,2,0,0],[6,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1]]
theorem geom7a : SqPack.T5.Cell19.CutGc.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGc.S3f7426433577fae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Cell19.CutGc.S3f7426433577fae1.fees.pass 14 91 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 14 91 0 (1/4096) r7a := windowAt SqPack.T5.Layer19.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 14 91 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,3,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,1,0,0,1,0],[10,0,0,0,0,0],[6,0,3,0,0,0,0],[9,0,0,2,0,0],[6,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1]]
theorem geom7ba : SqPack.T5.Cell19.CutGc.S3a747ca512e29a0e.fees.valid (1/4096) (1/128) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGc.S3a747ca512e29a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a747ca512e29a0e.valid
theorem cents7ba : SqPack.T5.Cell19.CutGc.S3a747ca512e29a0e.fees.pass 14 91 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 14 91 (1/4096) (1/128) r7ba := windowAt SqPack.T5.Layer19.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[9,3,0],[7,1,0],[10,0,0,1],[9,1,0,0,1,0],[10,0,0,0,0],[6,0,3,1,0,0],[9,0,0,2,0,0],[6,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom7bb : SqPack.T5.Cell19.CutGc.S8f5ef1694c914725.fees.valid (1/4096) (1/128) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGc.S8f5ef1694c914725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f5ef1694c914725.valid
theorem cents7bb : SqPack.T5.Cell19.CutGc.S8f5ef1694c914725.fees.pass 14 91 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 14 91 (1/4096) (1/128) r7bb := windowAt SqPack.T5.Layer19.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 14 91 (1/4096) (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 19 14 91 .right .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 14 91 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[11,2,0,0,2,0]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[13,0],[7,1,0],[10,0,0,1],[11,0,0,1,0],[10,0,0,0,0],[6,0,3,1,0,0],[9,4,0,0],[6,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aaaa : SqPack.T5.Cell19.CutGc.S7f25e9030c770614.fees.valid 0 (1/128) r8aaaa = true := by rw [panel_eq (a := r8aaaa) (b := SqPack.T5.Cell19.CutGc.S7f25e9030c770614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f25e9030c770614.valid
theorem cents8aaaa : SqPack.T5.Cell19.CutGc.S7f25e9030c770614.fees.pass 14 91 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 14 91 0 (1/128) r8aaaa := windowAt SqPack.T5.Layer19.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaab : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[11,2,0,0,2,0]]
noncomputable def vg8aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,6,0,0,0],[14],[7,1,0],[10,0,0,1],[11,0,0,1,0],[10,0,0,0,0],[6,0,3,1,0,0],[9,4,0,0],[6,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aaab : SqPack.T5.Cell19.CutGc.S7570a626151ecf34.fees.valid 0 (1/128) r8aaab = true := by rw [panel_eq (a := r8aaab) (b := SqPack.T5.Cell19.CutGc.S7570a626151ecf34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7570a626151ecf34.valid
theorem cents8aaab : SqPack.T5.Cell19.CutGc.S7570a626151ecf34.fees.pass 14 91 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 14 91 0 (1/128) r8aaab := windowAt SqPack.T5.Layer19.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 14 91 0 (1/128) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aaba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[11,2,0,0,2,0]]
noncomputable def vg8aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[14],[7,1],[10,0,0,1],[11,0,0,1,0],[10,0,0,0,0],[6,0,3,1,0,0],[9,4,0,0],[6,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aaba : SqPack.T5.Cell19.CutGc.S98c861a3e8585247.fees.valid 0 (1/128) r8aaba = true := by rw [panel_eq (a := r8aaba) (b := SqPack.T5.Cell19.CutGc.S98c861a3e8585247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98c861a3e8585247.valid
theorem cents8aaba : SqPack.T5.Cell19.CutGc.S98c861a3e8585247.fees.pass 14 91 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 14 91 0 (1/128) r8aaba := windowAt SqPack.T5.Layer19.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aabb : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[11,2,0,0,2,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[14],[7,1,0],[10,0,0,1],[11,0,0,1,0],[10,0,0,0,0],[6,0,3,1,0,0],[9,4,0,0],[6,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,6]]
theorem geom8aabb : SqPack.T5.Cell19.CutGc.S9c45fb27f78c53ff.fees.valid 0 (1/128) r8aabb = true := by rw [panel_eq (a := r8aabb) (b := SqPack.T5.Cell19.CutGc.S9c45fb27f78c53ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c45fb27f78c53ff.valid
theorem cents8aabb : SqPack.T5.Cell19.CutGc.S9c45fb27f78c53ff.fees.pass 14 91 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 14 91 0 (1/128) r8aabb := windowAt SqPack.T5.Layer19.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 14 91 0 (1/128) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 14 91 0 (1/128) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,2,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0,0],[13,0],[7,1,0],[10,0,0,1],[11,0,0,1,0],[10,0,0,0,0],[6,0,3,1,0,0],[9,4,0,0],[6,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0]]
theorem geom8aba : SqPack.T5.Cell19.CutGc.S27d6eda050902834.fees.valid 0 (1/128) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGc.S27d6eda050902834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27d6eda050902834.valid
theorem cents8aba : SqPack.T5.Cell19.CutGc.S27d6eda050902834.fees.pass 14 91 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 14 91 0 (1/128) r8aba := windowAt SqPack.T5.Layer19.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,2,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[9,0,2,0],[7,1,0],[10,0,0,1],[9,1,0,0,1,0],[10,0,0,0,0,0],[6,0,3,1,0,0],[9,4,0,0],[6,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5]]
theorem geom8abb : SqPack.T5.Cell19.CutGc.S4be5a677029c5024.fees.valid 0 (1/128) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGc.S4be5a677029c5024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4be5a677029c5024.valid
theorem cents8abb : SqPack.T5.Cell19.CutGc.S4be5a677029c5024.fees.pass 14 91 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 14 91 0 (1/128) r8abb := windowAt SqPack.T5.Layer19.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 14 91 0 (1/128) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 14 91 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def hg8ba : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,1],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0,0],[9,0,2,0],[7,1,0],[10,0,0,1],[9,1,0,0,1,0],[10,0,0,0,0,0],[6,0,3,0,0,0,0],[9,4,0,0],[6,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0]]
theorem geom8ba : SqPack.T5.Cell19.CutGc.S2cf4dd391840143d.fees.valid 0 (1/128) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGc.S2cf4dd391840143d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cf4dd391840143d.valid
theorem cents8ba : SqPack.T5.Cell19.CutGc.S2cf4dd391840143d.fees.pass 14 91 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 14 91 0 (1/128) r8ba := windowAt SqPack.T5.Layer19.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[9,0,2,0],[7,1,0],[10,0,0,1],[9,1,0,0,1,0],[10,0,0,0,0,0],[6,0,3,1,0,0],[9,4,0,0],[6,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5]]
theorem geom8bba : SqPack.T5.Cell19.CutGc.Saf35248a394dec0e.fees.valid 0 (1/128) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGc.Saf35248a394dec0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf35248a394dec0e.valid
theorem cents8bba : SqPack.T5.Cell19.CutGc.Saf35248a394dec0e.fees.pass 14 91 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 14 91 0 (1/128) r8bba := windowAt SqPack.T5.Layer19.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[9,0,2,0],[6,0,1,0],[10,0,0,1],[9,1,0,0,1,0],[10,0,0,0,0,0],[6,0,3,0,0,0,0],[9,4,0,0],[6,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5]]
theorem geom8bbb : SqPack.T5.Cell19.CutGc.Sbd628c31a97f67f3.fees.valid 0 (1/128) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGc.Sbd628c31a97f67f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd628c31a97f67f3.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGc.Sbd628c31a97f67f3.fees.pass 14 91 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 14 91 0 (1/128) r8bbb := windowAt SqPack.T5.Layer19.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 14 91 0 (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 14 91 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 14 91 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 14 91 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut14N91B0
