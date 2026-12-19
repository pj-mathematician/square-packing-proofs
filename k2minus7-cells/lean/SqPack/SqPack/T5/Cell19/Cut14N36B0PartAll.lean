import SqPack.T5.Cell19.Cut14N36B0Window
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
import SqPack.T5.Cell19.CutGb53
import SqPack.T5.Cell19.CutGb54
import SqPack.T5.Cell19.CutGb55
import SqPack.T5.Cell19.CutGb729
import SqPack.T5.Cell19.CutGb730
import SqPack.T5.Cell19.CutGb732
import SqPack.T5.Cell19.CutGb734
import SqPack.T5.Cell19.CutGb914
import SqPack.T5.Cell19.CutGb915
import SqPack.T5.Cell19.CutGb917
import SqPack.T5.Cell19.CutGb919
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N36B0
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
noncomputable def hg0 : List (List ℕ) := [[],[7],[7],[7,10],[7,8,2],[7,11],[7,7,0],[9,6],[8],[2,1,0,0,0,0,0,1,0,0,0,1,0],[],[]]
noncomputable def vg0 : List (List ℕ) := [[],[3,0,0,0,0,1,1],[],[],[6,1],[11],[14],[12],[8,0,1],[10,0,0],[4,5,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.fees.pass 14 36 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 14 36 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 14 36 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[7],[7],[18],[7,8,2],[7,11],[7,7,0],[9,6],[8],[2,1,0,0,0,0,0,1,0,0,0,1,0],[5],[]]
noncomputable def vg1 : List (List ℕ) := [[],[3,0,0,0,0,1,1],[],[],[6],[11],[14],[12],[8,0,1],[10,0,0],[4,5,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.fees.pass 14 36 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 36 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 14 36 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[7],[7],[18],[7,8,2],[7,11],[7,7,0],[9,6],[8],[2,1,0,0,0,0,0,1,0,0,0,1,0],[5],[]]
noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,0,1,1],[],[],[6],[11],[14],[12],[8,0,1],[10,0,0],[4,5,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGb.Se4e6eceb89f9282a.fees.pass 14 36 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 36 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 14 36 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,1,0],[5,3,0,0,2,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0],[12],[]]
noncomputable def vg3a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[8],[6,0,0],[11],[8,5],[5,5,0],[8,0,0,0],[8,1,0,0,1],[4,1,0,0,1,0,0,0,1,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGb.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGb.S542f30247f716089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Cell19.CutGb.S542f30247f716089.fees.pass 14 36 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 14 36 0 (1/4096) r3a := windowAt SqPack.T5.Layer19.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 14 36 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[],[10,4],[4,9,0,0,0],[5,1,4,3,0,0],[6,0,8,1,0],[7,7,0,0,0,0],[5,0,8,0,0,0],[9,1,0,2,0,0,0,1,0],[5,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[8],[6,0,0],[11],[8,5],[5,5,0],[8,0,0,0],[8,1,0,0,1],[4,1,0,0,1,0,0,0,1,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGb.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGb.Sb4d9836c16f140c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb4d9836c16f140c2.valid
theorem cents3ba : SqPack.T5.Cell19.CutGb.Sb4d9836c16f140c2.fees.pass 14 36 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 14 36 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Layer19.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 14 36 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def hg3bb : List (List ℕ) := [[],[10,0,3],[4,0,8,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[8],[6,0,0],[11],[8,5],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGb.S22ed38b7849818d3.fees.valid (1/1024) (1/128) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGb.S22ed38b7849818d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S22ed38b7849818d3.valid
theorem cents3bb : SqPack.T5.Cell19.CutGb.S22ed38b7849818d3.fees.pass 14 36 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 14 36 (1/1024) (1/128) r3bb := windowAt SqPack.T5.Layer19.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem f3bb : Paid table 19 14 36 .middle .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 14 36 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 14 36 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,1,0],[5,3,0,0,2,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0],[12],[]]
noncomputable def vg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[8],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[8,1,0,0,1],[4,1,0,0,1,0,0,0,1,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGb.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGb.Sf41e2eb26f4f7039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf41e2eb26f4f7039.valid
theorem cents4a : SqPack.T5.Cell19.CutGb.Sf41e2eb26f4f7039.fees.pass 14 36 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 14 36 0 (1/4096) r4a := windowAt SqPack.T5.Layer19.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 14 36 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4ba : Panel := relative .middle .middle 0 0
noncomputable def hg4ba : List (List ℕ) := [[],[10,4],[4,2,6,0,0,0],[5,6,3,0,0],[7,8,1,0],[15,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,1,0],[5,2,0,0,0,2,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,6],[]]
noncomputable def vg4ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[8],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[8,1,0,0,1],[4,1,0,0,1,0,0,0,1,0],[]]
theorem geom4ba : SqPack.T5.Cell19.CutGb.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := by rw [panel_eq (a := r4ba) (b := SqPack.T5.Cell19.CutGb.Sefacea7d085e9ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sefacea7d085e9ac2.valid
theorem cents4ba : SqPack.T5.Cell19.CutGb.Sefacea7d085e9ac2.fees.pass 14 36 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
theorem g4ba : At table 14 36 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Layer19.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
theorem f4ba : Paid table 19 14 36 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
noncomputable def r4bb : Panel := relative .middle .middle 0 0
noncomputable def hg4bb : List (List ℕ) := [[],[7,2,4],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[]]
noncomputable def vg4bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[8],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[]]
theorem geom4bb : SqPack.T5.Cell19.CutGb.S100b826bc6224ff6.fees.valid (1/1024) (1/128) r4bb = true := by rw [panel_eq (a := r4bb) (b := SqPack.T5.Cell19.CutGb.S100b826bc6224ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S100b826bc6224ff6.valid
theorem cents4bb : SqPack.T5.Cell19.CutGb.S100b826bc6224ff6.fees.pass 14 36 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
theorem g4bb : At table 14 36 (1/1024) (1/128) r4bb := windowAt SqPack.T5.Layer19.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
theorem f4bb : Paid table 19 14 36 .middle .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bb
theorem f4b : Paid table 19 14 36 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
theorem f4 : Paid table 19 14 36 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[14,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGb.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGb.S26a6279b39350d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26a6279b39350d15.valid
theorem cents5aa : SqPack.T5.Cell19.CutGb.S26a6279b39350d15.fees.pass 14 36 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 14 36 0 (1/128) r5aa := windowAt SqPack.T5.Layer19.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[10],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0],[8,1,1],[14,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGb.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGb.S0e454974cc5b3c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Cell19.CutGb.S0e454974cc5b3c49.fees.pass 14 36 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 14 36 0 (1/128) r5ab := windowAt SqPack.T5.Layer19.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 14 36 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[10],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0],[8,3],[14,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGb.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGb.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGb.Sbd96e156c2ca0da7.fees.pass 14 36 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 14 36 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 14 36 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 14 36 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[10,1],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[8],[6,0,0],[11],[8,5],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[3,1,0,0,0,1]]
theorem geom6aa : SqPack.T5.Cell19.CutGb.S46b32e56a0957596.fees.valid 0 (1/4096) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGb.S46b32e56a0957596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46b32e56a0957596.valid
theorem cents6aa : SqPack.T5.Cell19.CutGb.S46b32e56a0957596.fees.pass 14 36 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 14 36 0 (1/4096) r6aa := windowAt SqPack.T5.Layer19.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[10,1],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[8],[6,0,0],[11],[8,5],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGb.S1573246602b60ab1.fees.valid 0 (1/4096) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGb.S1573246602b60ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1573246602b60ab1.valid
theorem cents6ab : SqPack.T5.Cell19.CutGb.S1573246602b60ab1.fees.pass 14 36 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 14 36 0 (1/4096) r6ab := windowAt SqPack.T5.Layer19.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 14 36 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 14 36 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[10,1],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[8],[6,0,0],[11],[8,5],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[3,1,0,0,0,1]]
theorem geom6baa : SqPack.T5.Cell19.CutGb.Sedd94900a23b000a.fees.valid (1/4096) (1/1024) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGb.Sedd94900a23b000a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sedd94900a23b000a.valid
theorem cents6baa : SqPack.T5.Cell19.CutGb.Sedd94900a23b000a.fees.pass 14 36 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 14 36 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Layer19.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[8],[6,0,0],[11],[8,5],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bab : SqPack.T5.Cell19.CutGb.S893db6da2cf3e6e8.fees.valid (1/4096) (1/1024) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGb.S893db6da2cf3e6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S893db6da2cf3e6e8.valid
theorem cents6bab : SqPack.T5.Cell19.CutGb.S893db6da2cf3e6e8.fees.pass 14 36 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 14 36 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Layer19.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 14 36 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 14 36 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,1],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[8],[6,0,0],[11],[8,5],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[3,1,0,0,0,1]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGb.S490e64eed368c91b.fees.valid (1/1024) (1/512) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGb.S490e64eed368c91b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S490e64eed368c91b.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGb.S490e64eed368c91b.fees.pass 14 36 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 14 36 (1/1024) (1/512) r6bbaa := windowAt SqPack.T5.Layer19.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,1,1],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[8],[6,0,0],[11],[8,5],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbab : SqPack.T5.Cell19.CutGb.S11bf1d7e8946ded1.fees.valid (1/1024) (1/512) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGb.S11bf1d7e8946ded1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S11bf1d7e8946ded1.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGb.S11bf1d7e8946ded1.fees.pass 14 36 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 14 36 (1/1024) (1/512) r6bbab := windowAt SqPack.T5.Layer19.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 14 36 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 14 36 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbba : List (List ℕ) := [[],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[3,1,0,0,0,1]]
theorem geom6bbba : SqPack.T5.Cell19.CutGb.S85feced03d158b2f.fees.valid (1/512) (1/128) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGb.S85feced03d158b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85feced03d158b2f.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGb.S85feced03d158b2f.fees.pass 14 36 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 14 36 (1/512) (1/128) r6bbba := windowAt SqPack.T5.Layer19.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbbb : List (List ℕ) := [[],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbb : SqPack.T5.Cell19.CutGb.S4d229a4af60cf404.fees.valid (1/512) (1/128) r6bbbb = true := by rw [panel_eq (a := r6bbbb) (b := SqPack.T5.Cell19.CutGb.S4d229a4af60cf404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d229a4af60cf404.valid
theorem cents6bbbb : SqPack.T5.Cell19.CutGb.S4d229a4af60cf404.fees.pass 14 36 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 14 36 (1/512) (1/128) r6bbbb := windowAt SqPack.T5.Layer19.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 14 36 (1/512) (1/128) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 19 14 36 .right .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 19 14 36 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 14 36 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 14 36 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[8],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[8,1,0,0,0,0,2,1],[4,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,1]]
theorem geom7aa : SqPack.T5.Cell19.CutGb.S56c023cba835abbe.fees.valid 0 (1/4096) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGb.S56c023cba835abbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56c023cba835abbe.valid
theorem cents7aa : SqPack.T5.Cell19.CutGb.S56c023cba835abbe.fees.pass 14 36 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 14 36 0 (1/4096) r7aa := windowAt SqPack.T5.Layer19.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,3],[8],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0]]
theorem geom7ab : SqPack.T5.Cell19.CutGb.S13b5dd5a43b88ba0.fees.valid 0 (1/4096) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGb.S13b5dd5a43b88ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13b5dd5a43b88ba0.valid
theorem cents7ab : SqPack.T5.Cell19.CutGb.S13b5dd5a43b88ba0.fees.pass 14 36 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 14 36 0 (1/4096) r7ab := windowAt SqPack.T5.Layer19.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 14 36 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 19 14 36 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[8],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[8,1,0,0,0,0,2,1],[4,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,1]]
theorem geom7baa : SqPack.T5.Cell19.CutGb.S7e41d79f15bf7a8b.fees.valid (1/4096) (1/1024) r7baa = true := by rw [panel_eq (a := r7baa) (b := SqPack.T5.Cell19.CutGb.S7e41d79f15bf7a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e41d79f15bf7a8b.valid
theorem cents7baa : SqPack.T5.Cell19.CutGb.S7e41d79f15bf7a8b.fees.pass 14 36 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 14 36 (1/4096) (1/1024) r7baa := windowAt SqPack.T5.Layer19.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[8],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bab : SqPack.T5.Cell19.CutGb.S87351cd9ebc636ff.fees.valid (1/4096) (1/1024) r7bab = true := by rw [panel_eq (a := r7bab) (b := SqPack.T5.Cell19.CutGb.S87351cd9ebc636ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S87351cd9ebc636ff.valid
theorem cents7bab : SqPack.T5.Cell19.CutGb.S87351cd9ebc636ff.fees.pass 14 36 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 14 36 (1/4096) (1/1024) r7bab := windowAt SqPack.T5.Layer19.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 14 36 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 14 36 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,1,1],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[8],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[8,1,0,0,0,0,2,1],[4,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,1]]
theorem geom7bbaa : SqPack.T5.Cell19.CutGb.S0757859c9a079af0.fees.valid (1/1024) (1/512) r7bbaa = true := by rw [panel_eq (a := r7bbaa) (b := SqPack.T5.Cell19.CutGb.S0757859c9a079af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0757859c9a079af0.valid
theorem cents7bbaa : SqPack.T5.Cell19.CutGb.S0757859c9a079af0.fees.pass 14 36 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 14 36 (1/1024) (1/512) r7bbaa := windowAt SqPack.T5.Layer19.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbab : List (List ℕ) := [[],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
noncomputable def vg7bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[8],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[8,1,0,0,0,0,4],[4,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbab : SqPack.T5.Cell19.CutGb.Sf2d99882a7094dde.fees.valid (1/1024) (1/512) r7bbab = true := by rw [panel_eq (a := r7bbab) (b := SqPack.T5.Cell19.CutGb.Sf2d99882a7094dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf2d99882a7094dde.valid
theorem cents7bbab : SqPack.T5.Cell19.CutGb.Sf2d99882a7094dde.fees.pass 14 36 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
theorem g7bbab : At table 14 36 (1/1024) (1/512) r7bbab := windowAt SqPack.T5.Layer19.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
theorem g7bba : At table 14 36 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 14 36 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbb : Panel := relative .right .middle 0 0
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbba : List (List ℕ) := [[],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,3],[4,2,0],[6,0,0],[11],[8,5,2,0],[5,4,0,0],[8,0,0,0],[8,1,0,0,0,0,2],[4,1,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,1]]
theorem geom7bbba : SqPack.T5.Cell19.CutGb.Sd44cc11e1c5d854f.fees.valid (1/512) (1/128) r7bbba = true := by rw [panel_eq (a := r7bbba) (b := SqPack.T5.Cell19.CutGb.Sd44cc11e1c5d854f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd44cc11e1c5d854f.valid
theorem cents7bbba : SqPack.T5.Cell19.CutGb.Sd44cc11e1c5d854f.fees.pass 14 36 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 14 36 (1/512) (1/128) r7bbba := windowAt SqPack.T5.Layer19.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbbb : List (List ℕ) := [[],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0]]
theorem geom7bbbb : SqPack.T5.Cell19.CutGb.S4a25ab5324ea7133.fees.valid (1/512) (1/128) r7bbbb = true := by rw [panel_eq (a := r7bbbb) (b := SqPack.T5.Cell19.CutGb.S4a25ab5324ea7133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a25ab5324ea7133.valid
theorem cents7bbbb : SqPack.T5.Cell19.CutGb.S4a25ab5324ea7133.fees.pass 14 36 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 14 36 (1/512) (1/128) r7bbbb := windowAt SqPack.T5.Layer19.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem g7bbb : At table 14 36 (1/512) (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem f7bbb : Paid table 19 14 36 .right .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbb
theorem f7bb : Paid table 19 14 36 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 14 36 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 14 36 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[14,0,0]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[3,1,0,0,0,1]]
theorem geom8aaaa : SqPack.T5.Cell19.CutGb.S7f25e9030c770614.fees.valid 0 (1/128) r8aaaa = true := by rw [panel_eq (a := r8aaaa) (b := SqPack.T5.Cell19.CutGb.S7f25e9030c770614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f25e9030c770614.valid
theorem cents8aaaa : SqPack.T5.Cell19.CutGb.S7f25e9030c770614.fees.pass 14 36 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 14 36 0 (1/128) r8aaaa := windowAt SqPack.T5.Layer19.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with xr := r8aaab.xl.mid r8aaab.xr}
noncomputable def hg8aaaba : List (List ℕ) := [[],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[14,0,0]]
noncomputable def vg8aaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0]]
theorem geom8aaaba : SqPack.T5.Cell19.CutGb.S8a6eda51826b067b.fees.valid 0 (1/128) r8aaaba = true := by rw [panel_eq (a := r8aaaba) (b := SqPack.T5.Cell19.CutGb.S8a6eda51826b067b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8a6eda51826b067b.valid
theorem cents8aaaba : SqPack.T5.Cell19.CutGb.S8a6eda51826b067b.fees.pass 14 36 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
theorem g8aaaba : At table 14 36 0 (1/128) r8aaaba := windowAt SqPack.T5.Layer19.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
noncomputable def r8aaabb : Panel := {r8aaab with xl := r8aaab.xl.mid r8aaab.xr}
noncomputable def hg8aaabb : List (List ℕ) := [[],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[14,0,0]]
noncomputable def vg8aaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[6,4],[13,0,2,0],[10,0,0],[7,0,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom8aaabb : SqPack.T5.Cell19.CutGb.S2889198f27d86de3.fees.valid 0 (1/128) r8aaabb = true := by rw [panel_eq (a := r8aaabb) (b := SqPack.T5.Cell19.CutGb.S2889198f27d86de3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2889198f27d86de3.valid
theorem cents8aaabb : SqPack.T5.Cell19.CutGb.S2889198f27d86de3.fees.pass 14 36 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
theorem g8aaabb : At table 14 36 0 (1/128) r8aaabb := windowAt SqPack.T5.Layer19.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
theorem g8aaab : At table 14 36 0 (1/128) r8aaab := cutX (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 14 36 0 (1/128) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[10,0],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[14,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[14,2,0],[10,0,0],[7,0,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGb.S27d6eda050902834.fees.valid 0 (1/128) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGb.S27d6eda050902834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27d6eda050902834.valid
theorem cents8aab : SqPack.T5.Cell19.CutGb.S27d6eda050902834.fees.pass 14 36 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 14 36 0 (1/128) r8aab := windowAt SqPack.T5.Layer19.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 14 36 0 (1/128) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[10],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[14,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGb.S2cf4dd391840143d.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGb.S2cf4dd391840143d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2cf4dd391840143d.valid
theorem cents8ab : SqPack.T5.Cell19.CutGb.S2cf4dd391840143d.fees.pass 14 36 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 14 36 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 14 36 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[14,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGb.Scd6c058372294b47.fees.valid 0 (1/128) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGb.Scd6c058372294b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd6c058372294b47.valid
theorem cents8baa : SqPack.T5.Cell19.CutGb.Scd6c058372294b47.fees.pass 14 36 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 14 36 0 (1/128) r8baa := windowAt SqPack.T5.Layer19.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[10,0],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[14,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,3],[4,2,0],[6,0,0],[11],[14,2,0],[10,0,0],[7,0,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGb.S4be5a677029c5024.fees.valid 0 (1/128) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGb.S4be5a677029c5024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4be5a677029c5024.valid
theorem cents8bab : SqPack.T5.Cell19.CutGb.S4be5a677029c5024.fees.pass 14 36 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 14 36 0 (1/128) r8bab := windowAt SqPack.T5.Layer19.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 14 36 0 (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[10],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[14,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,3],[7,0],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0]]
theorem geom8bb : SqPack.T5.Cell19.CutGb.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGb.S9c3acb1f9397c058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c3acb1f9397c058.valid
theorem cents8bb : SqPack.T5.Cell19.CutGb.S9c3acb1f9397c058.fees.pass 14 36 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 14 36 0 (1/128) r8bb := windowAt SqPack.T5.Layer19.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 14 36 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 14 36 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 14 36 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut14N36B0
