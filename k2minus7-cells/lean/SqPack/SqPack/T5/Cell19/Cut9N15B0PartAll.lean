import SqPack.T5.Cell19.Cut9N15B0Window
import SqPack.T5.Cell19.CutGb45
import SqPack.T5.Cell19.CutGb46
import SqPack.T5.Cell19.CutGb48
import SqPack.T5.Cell19.CutGb49
import SqPack.T5.Cell19.CutGb50
import SqPack.T5.Cell19.CutGb51
import SqPack.T5.Cell19.CutGb52
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut9N15B0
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
noncomputable def hg0 : List (List ℕ) := [[2,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[8,0],[7,4],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[7],[],[]]
theorem geom0 : SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.fees.pass 9 15 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 9 15 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 9 15 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 9 15 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[8,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[],[],[]]
theorem geom1 : SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.fees.pass 9 15 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 9 15 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 9 15 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 9 15 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[],[],[],[3],[3],[4],[],[],[],[3,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[],[],[],[],[],[8,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[],[],[]]
theorem geom2 : SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.fees.pass 9 15 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 9 15 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 9 15 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 9 15 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with xr := r3aa.xl.mid r3aa.xr}
noncomputable def hg3aaa : List (List ℕ) := [[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1,0,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[],[8,0,0],[]]
theorem geom3aaa : SqPack.T5.Cell19.CutGb.Sbc9ef54739d9b984.fees.valid 0 (1/128) r3aaa = true := by rw [panel_eq (a := r3aaa) (b := SqPack.T5.Cell19.CutGb.Sbc9ef54739d9b984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc9ef54739d9b984.valid
theorem cents3aaa : SqPack.T5.Cell19.CutGb.Sbc9ef54739d9b984.fees.pass 9 15 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 9 15 0 (1/128) r3aaa := windowAt SqPack.T5.Layer19.same 9 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with xl := r3aa.xl.mid r3aa.xr}
noncomputable def hg3aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[8],[7,4,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[7],[8,0,0],[]]
theorem geom3aab : SqPack.T5.Cell19.CutGb.S5578511b2a86f442.fees.valid 0 (1/128) r3aab = true := by rw [panel_eq (a := r3aab) (b := SqPack.T5.Cell19.CutGb.S5578511b2a86f442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5578511b2a86f442.valid
theorem cents3aab : SqPack.T5.Cell19.CutGb.S5578511b2a86f442.fees.pass 9 15 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 9 15 0 (1/128) r3aab := windowAt SqPack.T5.Layer19.same 9 15 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 9 15 0 (1/128) r3aa := cutX (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[4,0,0,0,0,0],[],[],[],[3],[3],[4],[],[],[],[3,0,0,0,0,1,0,1,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[],[],[],[],[9],[3,6,0,0,0,0,0,0,0,0],[],[],[],[9],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGb.S6651bb39ee61a27e.fees.valid 0 (1/128) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGb.S6651bb39ee61a27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6651bb39ee61a27e.valid
theorem cents3ab : SqPack.T5.Cell19.CutGb.S6651bb39ee61a27e.fees.pass 9 15 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 9 15 0 (1/128) r3ab := windowAt SqPack.T5.Layer19.same 9 15 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 9 15 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[5,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[],[8,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGb.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGb.S3aebc7e43e9a1586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Cell19.CutGb.S3aebc7e43e9a1586.fees.pass 9 15 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 9 15 0 (1/128) r3b := windowAt SqPack.T5.Layer19.same 9 15 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 9 15 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 9 15 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[3],[3],[4],[],[],[],[3,0,0,0,0,1,0,1,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[],[9],[]]
theorem geom4 : SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.fees.pass 9 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 9 15 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 9 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 9 15 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[3],[3],[4],[],[],[],[3,0,0,0,0,1,0,1,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[],[9],[]]
theorem geom5 : SqPack.T5.Cell19.CutGb.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGb.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGb.S2c890c25b83441fb.fees.pass 9 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 9 15 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 9 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 9 15 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[4,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,1,0,0,1,0,1,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[],[8,0],[]]
theorem geom6aa : SqPack.T5.Cell19.CutGb.Sea21aa7a35c80b5b.fees.valid 0 (1/128) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGb.Sea21aa7a35c80b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea21aa7a35c80b5b.valid
theorem cents6aa : SqPack.T5.Cell19.CutGb.Sea21aa7a35c80b5b.fees.pass 9 15 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 9 15 0 (1/128) r6aa := windowAt SqPack.T5.Layer19.same 9 15 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[4,0,0,0,0,0],[],[],[],[3],[3],[4],[],[],[],[3,0,0,0,0,1,0,1,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[],[],[],[],[9],[3,6,0,0,0,0,0,0,0,0],[],[],[],[9],[]]
theorem geom6ab : SqPack.T5.Cell19.CutGb.Sbbbdb39887ce12a8.fees.valid 0 (1/128) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGb.Sbbbdb39887ce12a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbbbdb39887ce12a8.valid
theorem cents6ab : SqPack.T5.Cell19.CutGb.Sbbbdb39887ce12a8.fees.pass 9 15 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 9 15 0 (1/128) r6ab := windowAt SqPack.T5.Layer19.same 9 15 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 9 15 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def hg6b : List (List ℕ) := [[5,0,1],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[],[],[],[],[8,0],[10,0,0,0,0,0,0,0,0],[],[],[],[9],[]]
theorem geom6b : SqPack.T5.Cell19.CutGb.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGb.S02f84f13aa5306f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02f84f13aa5306f1.valid
theorem cents6b : SqPack.T5.Cell19.CutGb.S02f84f13aa5306f1.fees.pass 9 15 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 9 15 0 (1/128) r6b := windowAt SqPack.T5.Layer19.same 9 15 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 9 15 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 19 9 15 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[3],[3],[4],[],[],[],[3,0,0,0,0,1,0,1,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[],[9],[]]
theorem geom7 : SqPack.T5.Cell19.CutGb.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGb.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGb.S7f3779703e123bcb.fees.pass 9 15 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 9 15 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 9 15 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 9 15 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[3],[3],[4],[],[],[],[3,0,0,0,0,1,0,1,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[],[9],[]]
theorem geom8 : SqPack.T5.Cell19.CutGb.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGb.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGb.S92d81f8543999c21.fees.pass 9 15 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 9 15 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 9 15 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 9 15 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut9N15B0
