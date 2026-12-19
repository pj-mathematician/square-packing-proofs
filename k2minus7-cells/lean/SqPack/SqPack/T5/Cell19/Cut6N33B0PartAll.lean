import SqPack.T5.Cell19.Cut6N33B0Window
import SqPack.T5.Cell19.CutGb45
import SqPack.T5.Cell19.CutGb46
import SqPack.T5.Cell19.CutGb47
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

namespace SqPack.T5.Cell19.Cut6N33B0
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
noncomputable def hg0 : List (List ℕ) := [[],[9],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,1],[6,0],[5,1],[5,0,0],[6,1,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[],[5,0],[6,4,2],[5,1,5,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0 : SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.fees.pass 6 33 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 6 33 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 6 33 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 6 33 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[9],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[],[5],[6,4,0,1],[5,7,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom1 : SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.fees.pass 6 33 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 6 33 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 6 33 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 6 33 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[9],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[]]
noncomputable def vg2aa : List (List ℕ) := [[],[],[],[],[],[14],[5],[6,4,0,1],[5,7,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGb.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGb.S73eb5ed96eb6c0b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S73eb5ed96eb6c0b2.valid
theorem cents2aa : SqPack.T5.Cell19.CutGb.S73eb5ed96eb6c0b2.fees.pass 6 33 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 6 33 0 (1/128) r2aa := windowAt SqPack.T5.Layer19.same 6 33 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[9],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,3]]
noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[14],[5],[6,4,0,1,0],[5,7,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGb.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGb.Sf328f56a36aea084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf328f56a36aea084.valid
theorem cents2ab : SqPack.T5.Cell19.CutGb.Sf328f56a36aea084.fees.pass 6 33 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 6 33 0 (1/128) r2ab := windowAt SqPack.T5.Layer19.same 6 33 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 6 33 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,3]]
noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[14],[],[6,4,0,1],[5,7,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2b : SqPack.T5.Cell19.CutGb.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGb.Sc63056a40318b3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc63056a40318b3d5.valid
theorem cents2b : SqPack.T5.Cell19.CutGb.Sc63056a40318b3d5.fees.pass 6 33 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 6 33 0 (1/128) r2b := windowAt SqPack.T5.Layer19.same 6 33 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 6 33 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 6 33 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[9],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,1],[6,0],[5,1],[5,0,0],[6,1,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[],[5,0],[6,4,2],[5,1,5,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3 : SqPack.T5.Cell19.CutGb.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGb.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGb.S421c06faea9ca42d.fees.pass 6 33 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 6 33 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 6 33 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 6 33 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[9],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[],[5],[6,4,0,1],[5,7,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom4 : SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.fees.pass 6 33 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 6 33 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 6 33 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 6 33 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with xr := r5.xl.mid r5.xr}
noncomputable def r5aa : Panel := {r5a with xr := r5a.xl.mid r5a.xr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaaa : List (List ℕ) := [[],[9],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[]]
noncomputable def vg5aaaa : List (List ℕ) := [[],[],[],[],[],[14],[5],[6,4,0,1],[5,7,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3],[]]
theorem geom5aaaa : SqPack.T5.Cell19.CutGb.Sfb2570c48a98460f.fees.valid 0 (1/128) r5aaaa = true := by rw [panel_eq (a := r5aaaa) (b := SqPack.T5.Cell19.CutGb.Sfb2570c48a98460f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb2570c48a98460f.valid
theorem cents5aaaa : SqPack.T5.Cell19.CutGb.Sfb2570c48a98460f.fees.pass 6 33 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
theorem g5aaaa : At table 6 33 0 (1/128) r5aaaa := windowAt SqPack.T5.Layer19.same 6 33 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaab : List (List ℕ) := [[],[9],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,3]]
noncomputable def vg5aaab : List (List ℕ) := [[],[],[],[],[],[14],[5],[6,4,0,1,0],[5,7,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3],[]]
theorem geom5aaab : SqPack.T5.Cell19.CutGb.Safe0cb5f8f703734.fees.valid 0 (1/128) r5aaab = true := by rw [panel_eq (a := r5aaab) (b := SqPack.T5.Cell19.CutGb.Safe0cb5f8f703734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Safe0cb5f8f703734.valid
theorem cents5aaab : SqPack.T5.Cell19.CutGb.Safe0cb5f8f703734.fees.pass 6 33 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 6 33 0 (1/128) r5aaab := windowAt SqPack.T5.Layer19.same 6 33 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 6 33 0 (1/128) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,3]]
noncomputable def vg5aab : List (List ℕ) := [[],[],[],[],[],[14],[],[6,4,0,1],[5,7,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGb.S91f1ca5513fe1da5.fees.valid 0 (1/128) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGb.S91f1ca5513fe1da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91f1ca5513fe1da5.valid
theorem cents5aab : SqPack.T5.Cell19.CutGb.S91f1ca5513fe1da5.fees.pass 6 33 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 6 33 0 (1/128) r5aab := windowAt SqPack.T5.Layer19.same 6 33 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 6 33 0 (1/128) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with xl := r5a.xl.mid r5a.xr}
noncomputable def hg5ab : List (List ℕ) := [[],[7,0],[1,0,0,0,0,0,0,0,0,1],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5]]
noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[14],[5,10],[6,4,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGb.S22595cc861bba321.fees.valid 0 (1/128) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGb.S22595cc861bba321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S22595cc861bba321.valid
theorem cents5ab : SqPack.T5.Cell19.CutGb.S22595cc861bba321.fees.pass 6 33 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 6 33 0 (1/128) r5ab := windowAt SqPack.T5.Layer19.same 6 33 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 6 33 0 (1/128) r5a := cutX (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with xl := r5.xl.mid r5.xr}
noncomputable def hg5b : List (List ℕ) := [[],[],[1,0,0,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5]]
noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[14],[5],[6,4,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2],[]]
theorem geom5b : SqPack.T5.Cell19.CutGb.Sfe64e3e7b473fbf0.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGb.Sfe64e3e7b473fbf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe64e3e7b473fbf0.valid
theorem cents5b : SqPack.T5.Cell19.CutGb.Sfe64e3e7b473fbf0.fees.pass 6 33 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 6 33 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 6 33 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 6 33 0 (1/128) r5 := cutX (region := r5) g5a g5b
theorem f5 : Paid table 19 6 33 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[9],[2,0,0,0,0,0,0,0,1],[6],[7],[4,1,1],[5,1],[6,0],[5,1],[5,0,0],[6,1,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[6],[6,7],[5,1,5,0,0,2,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom6 : SqPack.T5.Cell19.CutGb.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGb.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGb.Sf84dc14a649e3ca4.fees.pass 6 33 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 6 33 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 6 33 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 6 33 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[9],[2,0,0,0,0,0,0,0,1],[6],[7],[4,1,1],[5,1],[6,0],[5,1],[5,0,0],[6,1,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[5],[6,4,2],[5,7,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom7 : SqPack.T5.Cell19.CutGb.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGb.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGb.S7f3779703e123bcb.fees.pass 6 33 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 6 33 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 6 33 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 6 33 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[],[1,0,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5]]
noncomputable def vg8 : List (List ℕ) := [[],[],[],[],[],[14],[5],[6,4,0,1,0],[5,7,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3],[]]
theorem geom8 : SqPack.T5.Cell19.CutGb.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGb.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGb.S92d81f8543999c21.fees.pass 6 33 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 6 33 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 6 33 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 6 33 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut6N33B0
