import SqPack.T5.Cell19.Cut9N64B0Window
import SqPack.T5.Cell19.CutGb45
import SqPack.T5.Cell19.CutGb46
import SqPack.T5.Cell19.CutGb47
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

namespace SqPack.T5.Cell19.Cut9N64B0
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
noncomputable def hg0 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0],[8],[7,2],[3,2,0,0],[8,0],[8,1],[6,2],[6,0,0,0],[6,5,0],[11],[]]
noncomputable def vg0 : List (List ℕ) := [[],[],[],[17],[8,3,2],[4,0,3,1,1,0,1],[2,0,0,0,0,0,0,4,0,1,0],[],[],[8,4],[7,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.fees.pass 9 64 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 9 64 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 9 64 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 9 64 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0],[8],[7,2],[3,2,0,0],[8,0],[8,1],[5,0,1,0],[6,0,0,0],[6,5,0],[11],[]]
noncomputable def vg1 : List (List ℕ) := [[],[],[],[17],[12,2],[4,0,3,1,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0],[],[],[13,2],[7,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.fees.pass 9 64 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 9 64 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 9 64 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 9 64 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def hg2a : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[7,0],[7,1,0],[3,2,0,0],[8,0,1],[8,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[11],[12,0,0]]
noncomputable def vg2a : List (List ℕ) := [[],[],[],[17],[12,0,1],[4,0,3,1,1,0,1,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,2],[],[],[13,2],[7],[]]
theorem geom2a : SqPack.T5.Cell19.CutGb.S6d57629ce4ac8113.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGb.S6d57629ce4ac8113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d57629ce4ac8113.valid
theorem cents2a : SqPack.T5.Cell19.CutGb.S6d57629ce4ac8113.fees.pass 9 64 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 9 64 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 9 64 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def hg2ba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[8],[7,2],[3,2,0,0],[8,0],[8,1],[5,0,1,0],[6,0,0,0],[6,5,0],[11],[2,8,0,0,0,0]]
noncomputable def vg2ba : List (List ℕ) := [[],[],[],[17],[12,2],[4,0,3,1,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,2],[],[],[13,2],[],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGb.Sa303be7586a00a00.fees.valid 0 (1/128) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGb.Sa303be7586a00a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa303be7586a00a00.valid
theorem cents2ba : SqPack.T5.Cell19.CutGb.Sa303be7586a00a00.fees.pass 9 64 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 9 64 0 (1/128) r2ba := windowAt SqPack.T5.Layer19.same 9 64 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,1,0],[3,2,0,0],[6,1,0,1],[7,0,0,0],[5,0,1,0,4],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,4,1,0,0,0,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[],[],[],[17],[12,0,1,3],[4,0,3,1,1,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[],[13,1,0],[7,6],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGb.S85f2fb35c9ce70a0.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGb.S85f2fb35c9ce70a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85f2fb35c9ce70a0.valid
theorem cents2bb : SqPack.T5.Cell19.CutGb.S85f2fb35c9ce70a0.fees.pass 9 64 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 9 64 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 9 64 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 9 64 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 9 64 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 9 64 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0],[8],[7,2],[3,2,0,0],[8,0,1],[8,1],[6,2],[6,0,0,0],[6,5,0],[11],[]]
noncomputable def vg3 : List (List ℕ) := [[],[],[],[17],[8,3,2],[4,0,3,1,1,0,1],[2,0,0,0,0,0,0,4,0,1,0],[],[],[8],[7,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGb.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGb.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGb.S421c06faea9ca42d.fees.pass 9 64 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 9 64 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 9 64 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 9 64 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0],[8],[7,2],[3,2,0,0],[8,0,1],[8,1],[6,2,4],[6,0,0,0],[6,5,0],[11],[]]
noncomputable def vg4 : List (List ℕ) := [[],[],[],[17],[8,3,2],[4,0,3,1,1,0],[2,0,0,0,0,0,0,4,0,1,0],[],[],[8,7],[7,0,7,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.fees.pass 9 64 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 9 64 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 9 64 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 9 64 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with xr := r5.xl.mid r5.xr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[8],[7,2],[3,2,0,0],[8,0,1],[8,1],[5,0,1,0],[6,0,0,0],[6,5,0],[11],[12,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[],[],[17],[12,0,1],[4,0,3,1,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,2],[],[],[13,2],[14,1,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGb.S13adc87bb13d930a.fees.valid 0 (1/128) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGb.S13adc87bb13d930a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13adc87bb13d930a.valid
theorem cents5aa : SqPack.T5.Cell19.CutGb.S13adc87bb13d930a.fees.pass 9 64 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 9 64 0 (1/128) r5aa := windowAt SqPack.T5.Layer19.same 9 64 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[8],[7,2],[3,2,0,0],[8,0],[8,1],[6,2],[6,0,0,0],[6,5,0],[11],[2,8,0,0,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[],[],[17],[12,2],[4,0,3,1,1,0,1],[2,0,0,0,0,0,0,3,0,0,1,0],[],[],[16],[16,0],[]]
theorem geom5aba : SqPack.T5.Cell19.CutGb.S1e4cedad852c79fe.fees.valid 0 (1/128) r5aba = true := by rw [panel_eq (a := r5aba) (b := SqPack.T5.Cell19.CutGb.S1e4cedad852c79fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e4cedad852c79fe.valid
theorem cents5aba : SqPack.T5.Cell19.CutGb.S1e4cedad852c79fe.fees.pass 9 64 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 9 64 0 (1/128) r5aba := windowAt SqPack.T5.Layer19.same 9 64 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[6,1,0,1],[7,0,0,0],[5,0,1,0,4],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,8,0,0,0,0]]
noncomputable def vg5abba : List (List ℕ) := [[],[],[],[17],[12,0,1,3],[4,0,3,1,1,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[],[13,1,0],[7,6,0,0,0],[]]
theorem geom5abba : SqPack.T5.Cell19.CutGb.Sc5e95af81164dc16.fees.valid 0 (1/128) r5abba = true := by rw [panel_eq (a := r5abba) (b := SqPack.T5.Cell19.CutGb.Sc5e95af81164dc16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5e95af81164dc16.valid
theorem cents5abba : SqPack.T5.Cell19.CutGb.Sc5e95af81164dc16.fees.pass 9 64 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
theorem g5abba : At table 9 64 0 (1/128) r5abba := windowAt SqPack.T5.Layer19.same 9 64 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[8],[7,2],[3,2,0,0],[8,0,1],[8,1],[5,0,2],[6,0,0,0],[6,5,0],[11],[2,1,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbb : List (List ℕ) := [[],[],[],[17],[12,2],[4,0,3,1,1,0,1],[2,0,0,0,0,0,0,3,0,0,1,0],[],[],[13,2],[16,0],[]]
theorem geom5abbb : SqPack.T5.Cell19.CutGb.S643478537d6663ee.fees.valid 0 (1/128) r5abbb = true := by rw [panel_eq (a := r5abbb) (b := SqPack.T5.Cell19.CutGb.S643478537d6663ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S643478537d6663ee.valid
theorem cents5abbb : SqPack.T5.Cell19.CutGb.S643478537d6663ee.fees.pass 9 64 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
theorem g5abbb : At table 9 64 0 (1/128) r5abbb := windowAt SqPack.T5.Layer19.same 9 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
theorem g5abb : At table 9 64 0 (1/128) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 9 64 0 (1/128) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 9 64 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with xl := r5.xl.mid r5.xr}
noncomputable def hg5b : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0,1,0],[6,0,0,0,0,2,1],[4,0,0,1,0,2,1,0,0,0],[5,0,0,0,0,0,2,1],[6,0,1,0,0,0,0],[5,0,0,0,2,0,0],[2,0,7,0,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[14],[14],[7,5,1,0],[7,5,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGb.Sfe64e3e7b473fbf0.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGb.Sfe64e3e7b473fbf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe64e3e7b473fbf0.valid
theorem cents5b : SqPack.T5.Cell19.CutGb.Sfe64e3e7b473fbf0.fees.pass 9 64 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 9 64 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 9 64 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 9 64 0 (1/128) r5 := cutX (region := r5) g5a g5b
theorem f5 : Paid table 19 9 64 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[8],[10],[3,2,1],[9,1],[8,1],[6,2,4],[6,0,0,0],[6,5,0],[],[]]
noncomputable def vg6 : List (List ℕ) := [[],[],[],[17],[12,2],[4,0,3,1,1,0],[2,0,0,0,0,0,0,4,0,1,0],[],[],[8],[7,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGb.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGb.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGb.Sf84dc14a649e3ca4.fees.pass 9 64 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 9 64 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 9 64 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 9 64 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[8],[10],[3,2,1],[9,1],[8,1],[6,2],[6,0,0,0],[6,6],[11],[]]
noncomputable def vg7 : List (List ℕ) := [[],[],[],[17],[12,2],[4,0,3,1,1,0],[2,0,0,0,0,0,0,4,0,1,0],[],[],[8],[7,0,8],[]]
theorem geom7 : SqPack.T5.Cell19.CutGb.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGb.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGb.S7f3779703e123bcb.fees.pass 9 64 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 9 64 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 9 64 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 9 64 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,1],[8],[7,2],[3,2,0,0],[8,0,1],[8,0,0],[5,0,1,0,4],[6,0,0,0],[6,4,0,0],[11],[11,0,1]]
noncomputable def vg8 : List (List ℕ) := [[],[],[],[17],[12,0,1],[4,0,3,1,1,0,1,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,2],[],[],[13,2],[14,1,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGb.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGb.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGb.S92d81f8543999c21.fees.pass 9 64 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 9 64 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 9 64 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 9 64 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut9N64B0
