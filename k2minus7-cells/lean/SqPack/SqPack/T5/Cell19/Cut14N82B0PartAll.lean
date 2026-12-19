import SqPack.T5.Cell19.Cut14N82B0Window
import SqPack.T5.Cell19.CutGc396
import SqPack.T5.Cell19.CutGc397
import SqPack.T5.Cell19.CutGc398
import SqPack.T5.Cell19.CutGc399
import SqPack.T5.Cell19.CutGc400
import SqPack.T5.Cell19.CutGc553
import SqPack.T5.Cell19.CutGc573
import SqPack.T5.Cell19.CutGc577
import SqPack.T5.Cell19.CutGc583
import SqPack.T5.Cell19.CutGc584
import SqPack.T5.Cell19.CutGc66
import SqPack.T5.Cell19.CutGc67
import SqPack.T5.Cell19.CutGc677
import SqPack.T5.Cell19.CutGc68
import SqPack.T5.Cell19.CutGc69
import SqPack.T5.Cell19.CutGc696
import SqPack.T5.Cell19.CutGc699
import SqPack.T5.Cell19.CutGc70
import SqPack.T5.Cell19.CutGc700
import SqPack.T5.Cell19.CutGc703
import SqPack.T5.Cell19.CutGc71
import SqPack.T5.Cell19.CutGc710
import SqPack.T5.Cell19.CutGc711
import SqPack.T5.Cell19.CutGc712
import SqPack.T5.Cell19.CutGc74
import SqPack.T5.Cell19.CutGc818
import SqPack.T5.Cell19.CutGc829
import SqPack.T5.Cell19.CutGc831
import SqPack.T5.Cell19.CutGc833
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N82B0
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
noncomputable def hg0 : List (List ℕ) := [[],[12,3],[11],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[10,3],[8,4],[10,7],[8,2,1,2],[10,4,3,0],[14,2],[]]
noncomputable def vg0 : List (List ℕ) := [[18],[2,0,0,0,0,0,0,1,1,7,1],[],[],[11],[11,0],[7,5,0,0],[8,2,0,0,1],[18,1,0],[12,1,2],[4,0,0,0,0,4,0,4],[]]
theorem geom0 : SqPack.T5.Cell19.CutGc.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGc.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGc.Sdb4b98d24f7f4d7d.fees.pass 14 82 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 14 82 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 14 82 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[12],[11],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[10,3],[8,4],[10,7],[8,7],[10,4,4],[10],[]]
noncomputable def vg1 : List (List ℕ) := [[18],[2,0,0,0,0,0,2,1,7,1],[],[],[11],[11],[7,5,0,0,1],[8,2,0,0,1,1],[18,1,0],[12,1,2],[4,0,0,0,0,4,0,3,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGc.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGc.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGc.Seb2bf1262fea0531.fees.pass 14 82 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 82 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 14 82 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[12],[11],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[10,3],[8,4],[10,7],[8,7],[10,4,4],[10],[]]
noncomputable def vg2 : List (List ℕ) := [[18],[2,0,0,0,0,0,2,9,1],[],[],[11],[11],[7,5,0,0,1],[11,0,0,1,1],[18,1,0],[12,1,2],[4,0,0,0,0,4,0,3,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGc.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGc.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGc.Se4e6eceb89f9282a.fees.pass 14 82 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 82 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 14 82 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[5],[6,1,5,0,0,0,0,0],[7,4,0,1,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,4,1,0,0],[6,0,5,0,0,0,0,0],[4,5,0,0,0,1,0,1,0],[6,0,3,0,0,0,0,0,0,0,0,1],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[14],[7,1],[9,1,0],[10,0,0,4],[7,0,3,0,0,0,0],[7,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGc.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGc.S542f30247f716089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Cell19.CutGc.S542f30247f716089.fees.pass 14 82 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 14 82 0 (1/4096) r3a := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 14 82 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[5],[6,1,3,1,0,0,0,0,0],[7,3,0,0,1,0,0],[2,0,0,3,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0],[6,0,2,2,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,0,2,0,0,0,0,0,0,0,0,0,1],[4,3,2,1,0,0,0,0,0],[6,3,1,0,0,0,1,0,0,0,1],[5,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[14],[7,1],[9,1,0],[10,0,0,4],[7,0,3,0,0,0,0],[7,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGc.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGc.Sb4d9836c16f140c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4d9836c16f140c2.valid
theorem cents3ba : SqPack.T5.Cell19.CutGc.Sb4d9836c16f140c2.fees.pass 14 82 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 14 82 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 14 82 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def hg3bb : List (List ℕ) := [[5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,1,0,0],[7,0,0],[9,0,0,0,1],[10,0,0,1,1,0],[6,0,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGc.S22ed38b7849818d3.fees.valid (1/1024) (1/128) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGc.S22ed38b7849818d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22ed38b7849818d3.valid
theorem cents3bb : SqPack.T5.Cell19.CutGc.S22ed38b7849818d3.fees.pass 14 82 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 14 82 (1/1024) (1/128) r3bb := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem f3bb : Paid table 19 14 82 .middle .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 14 82 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 14 82 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[6,1,5,0,0,0,0,0],[7,5,1,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,4,1,0,0],[6,0,5,0,0,0,0,0],[4,5,0,0,0,1,0,1,0],[6,0,3,0,0,0,0,0,0,0,0,1],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,5,1,0,0,0,1,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[14],[9],[9,1,0],[10,0,0,4,0],[7,0,3,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGc.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGc.Sf41e2eb26f4f7039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf41e2eb26f4f7039.valid
theorem cents4a : SqPack.T5.Cell19.CutGc.Sf41e2eb26f4f7039.fees.pass 14 82 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 14 82 0 (1/4096) r4a := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 14 82 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4ba : Panel := relative .middle .middle 0 0
noncomputable def hg4ba : List (List ℕ) := [[],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,0,0,3,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0],[7,2,2,0,0,0,0,0],[4,3,1,0,0,0,1,0,1,0],[6,0,2,0,0,0,0,0,0,0,0,0,1],[4,3,2,1,0,0,0,0,0],[6,3,1,0,0,0,1,0,0,0,1],[5,0,3,1,1,0,0,0,0,0,0],[]]
noncomputable def vg4ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[14],[9],[9,1,0],[10,0,0,4,0],[7,0,3,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom4ba : SqPack.T5.Cell19.CutGc.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := by rw [panel_eq (a := r4ba) (b := SqPack.T5.Cell19.CutGc.Sefacea7d085e9ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefacea7d085e9ac2.valid
theorem cents4ba : SqPack.T5.Cell19.CutGc.Sefacea7d085e9ac2.fees.pass 14 82 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
theorem g4ba : At table 14 82 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
theorem f4ba : Paid table 19 14 82 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
noncomputable def r4bb : Panel := relative .middle .middle 0 0
noncomputable def hg4bb : List (List ℕ) := [[],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[11,2],[7,1],[9,0,0,0,7],[10,0,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom4bb : SqPack.T5.Cell19.CutGc.S100b826bc6224ff6.fees.valid (1/1024) (1/128) r4bb = true := by rw [panel_eq (a := r4bb) (b := SqPack.T5.Cell19.CutGc.S100b826bc6224ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S100b826bc6224ff6.valid
theorem cents4bb : SqPack.T5.Cell19.CutGc.S100b826bc6224ff6.fees.pass 14 82 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
theorem g4bb : At table 14 82 (1/1024) (1/128) r4bb := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
theorem f4bb : Paid table 19 14 82 .middle .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bb
theorem f4b : Paid table 19 14 82 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
theorem f4 : Paid table 19 14 82 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[6,0,0,0,5,0,1],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGc.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGc.S60e4b4a460717603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Cell19.CutGc.S60e4b4a460717603.fees.pass 14 82 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 14 82 0 (1/4096) r5a := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 14 82 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[6,0,0,0,3,1,0,1],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,2,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGc.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGc.S226e59b02dcde4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S226e59b02dcde4f2.valid
theorem cents5ba : SqPack.T5.Cell19.CutGc.S226e59b02dcde4f2.fees.pass 14 82 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 14 82 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 14 82 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def hg5bba : List (List ℕ) := [[],[6,1,0,4,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[14,2,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[11,2,0],[9,5],[11,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGc.S7adf732f3c41a658.fees.valid (1/1024) (1/512) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGc.S7adf732f3c41a658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7adf732f3c41a658.valid
theorem cents5bba : SqPack.T5.Cell19.CutGc.S7adf732f3c41a658.fees.pass 14 82 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 14 82 (1/1024) (1/512) r5bba := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
theorem f5bba : Paid table 19 14 82 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def hg5bbba : List (List ℕ) := [[],[6,1,0,4,0,0,0],[6,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0],[4,1,0,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,2,0]]
noncomputable def vg5bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[11,2,0],[9,5],[11,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbba : SqPack.T5.Cell19.CutGc.Saee7f9fa695ebe54.fees.valid (1/512) (1/256) r5bbba = true := by rw [panel_eq (a := r5bbba) (b := SqPack.T5.Cell19.CutGc.Saee7f9fa695ebe54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saee7f9fa695ebe54.valid
theorem cents5bbba : SqPack.T5.Cell19.CutGc.Saee7f9fa695ebe54.fees.pass 14 82 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 14 82 (1/512) (1/256) r5bbba := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
theorem f5bbba : Paid table 19 14 82 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def hg5bbbb : List (List ℕ) := [[],[6,1,0,4,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,2,0]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[11,2,0],[9,5],[11,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbb : SqPack.T5.Cell19.CutGc.S8d23dc37be5b4a1b.fees.valid (1/256) (1/128) r5bbbb = true := by rw [panel_eq (a := r5bbbb) (b := SqPack.T5.Cell19.CutGc.S8d23dc37be5b4a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d23dc37be5b4a1b.valid
theorem cents5bbbb : SqPack.T5.Cell19.CutGc.S8d23dc37be5b4a1b.fees.pass 14 82 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 14 82 (1/256) (1/128) r5bbbb := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem f5bbbb : Paid table 19 14 82 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 19 14 82 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 19 14 82 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 14 82 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 14 82 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[5,5],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[0,1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,1,2,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[6,0,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aa : SqPack.T5.Cell19.CutGc.S0c1bc5ee6e486921.fees.valid 0 (1/4096) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGc.S0c1bc5ee6e486921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c1bc5ee6e486921.valid
theorem cents6aa : SqPack.T5.Cell19.CutGc.S0c1bc5ee6e486921.fees.pass 14 82 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 14 82 0 (1/4096) r6aa := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[5],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,1,2,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[6,0,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGc.S1d1e903fd9a05383.fees.valid 0 (1/4096) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGc.S1d1e903fd9a05383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d1e903fd9a05383.valid
theorem cents6ab : SqPack.T5.Cell19.CutGc.S1d1e903fd9a05383.fees.pass 14 82 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 14 82 0 (1/4096) r6ab := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 14 82 0 (1/4096) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 14 82 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def hg6baa : List (List ℕ) := [[5,5],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[0,1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,1,2,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[6,0,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6baa : SqPack.T5.Cell19.CutGc.S0281cc65a3840091.fees.valid (1/4096) (1/1024) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGc.S0281cc65a3840091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0281cc65a3840091.valid
theorem cents6baa : SqPack.T5.Cell19.CutGc.S0281cc65a3840091.fees.pass 14 82 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 14 82 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[5],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,1,2,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[6,0,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bab : SqPack.T5.Cell19.CutGc.S8a4a7b5fe4b43d3c.fees.valid (1/4096) (1/1024) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGc.S8a4a7b5fe4b43d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a4a7b5fe4b43d3c.valid
theorem cents6bab : SqPack.T5.Cell19.CutGc.S8a4a7b5fe4b43d3c.fees.pass 14 82 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 14 82 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 14 82 (1/4096) (1/1024) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 14 82 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[5,5],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[0,1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,1,2,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[6,0,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGc.S7ab3e5c69a2a3744.fees.valid (1/1024) (1/512) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGc.S7ab3e5c69a2a3744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ab3e5c69a2a3744.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGc.S7ab3e5c69a2a3744.fees.pass 14 82 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 14 82 (1/1024) (1/512) r6bbaa := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbab : List (List ℕ) := [[5,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,1,2,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbab : SqPack.T5.Cell19.CutGc.S39a8d377b4e9ff05.fees.valid (1/1024) (1/512) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGc.S39a8d377b4e9ff05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39a8d377b4e9ff05.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGc.S39a8d377b4e9ff05.fees.pass 14 82 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 14 82 (1/1024) (1/512) r6bbab := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 14 82 (1/1024) (1/512) r6bba := cutY (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 14 82 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbaa : List (List ℕ) := [[5],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[11,2,0],[7,1],[9,0,0,0],[10,0,0,1,1,0],[7,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbaa : SqPack.T5.Cell19.CutGc.Sd77f4be92a842db3.fees.valid (1/512) (1/256) r6bbbaa = true := by rw [panel_eq (a := r6bbbaa) (b := SqPack.T5.Cell19.CutGc.Sd77f4be92a842db3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd77f4be92a842db3.valid
theorem cents6bbbaa : SqPack.T5.Cell19.CutGc.Sd77f4be92a842db3.fees.pass 14 82 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 14 82 (1/512) (1/256) r6bbbaa := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbaba : List (List ℕ) := [[5],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[6,4,2,0],[7,1],[9,0,0,0],[10,0,0,1,1,0],[7,0,3,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbaba : SqPack.T5.Cell19.CutGc.S33ffd6291a632f40.fees.valid (1/512) (1/256) r6bbbaba = true := by rw [panel_eq (a := r6bbbaba) (b := SqPack.T5.Cell19.CutGc.S33ffd6291a632f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33ffd6291a632f40.valid
theorem cents6bbbaba : SqPack.T5.Cell19.CutGc.S33ffd6291a632f40.fees.pass 14 82 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 14 82 (1/512) (1/256) r6bbbaba := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbabb : List (List ℕ) := [[5],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,4,2,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0]]
theorem geom6bbbabb : SqPack.T5.Cell19.CutGc.S33b7fd10ff495c81.fees.valid (1/512) (1/256) r6bbbabb = true := by rw [panel_eq (a := r6bbbabb) (b := SqPack.T5.Cell19.CutGc.S33b7fd10ff495c81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33b7fd10ff495c81.valid
theorem cents6bbbabb : SqPack.T5.Cell19.CutGc.S33b7fd10ff495c81.fees.pass 14 82 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
theorem g6bbbabb : At table 14 82 (1/512) (1/256) r6bbbabb := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
theorem g6bbbab : At table 14 82 (1/512) (1/256) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 14 82 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 19 14 82 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbba : List (List ℕ) := [[5],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,4,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbba : SqPack.T5.Cell19.CutGc.Sb764f3efd1b43f91.fees.valid (1/256) (1/128) r6bbbba = true := by rw [panel_eq (a := r6bbbba) (b := SqPack.T5.Cell19.CutGc.Sb764f3efd1b43f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb764f3efd1b43f91.valid
theorem cents6bbbba : SqPack.T5.Cell19.CutGc.Sb764f3efd1b43f91.fees.pass 14 82 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 14 82 (1/256) (1/128) r6bbbba := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbba : List (List ℕ) := [[5],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,1,2,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbba : SqPack.T5.Cell19.CutGc.S2a7887768dec136f.fees.valid (1/256) (1/128) r6bbbbba = true := by rw [panel_eq (a := r6bbbbba) (b := SqPack.T5.Cell19.CutGc.S2a7887768dec136f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a7887768dec136f.valid
theorem cents6bbbbba : SqPack.T5.Cell19.CutGc.S2a7887768dec136f.fees.pass 14 82 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
theorem g6bbbbba : At table 14 82 (1/256) (1/128) r6bbbbba := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def hg6bbbbbba : List (List ℕ) := [[5,5],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[6,4,2,0],[7,1],[9,0,0,0],[10,0,0,1,1,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3]]
theorem geom6bbbbbba : SqPack.T5.Cell19.CutGc.Se723bea1d19f94fa.fees.valid (1/256) (1/128) r6bbbbbba = true := by rw [panel_eq (a := r6bbbbbba) (b := SqPack.T5.Cell19.CutGc.Se723bea1d19f94fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se723bea1d19f94fa.valid
theorem cents6bbbbbba : SqPack.T5.Cell19.CutGc.Se723bea1d19f94fa.fees.pass 14 82 (select hg6bbbbbba hw) (select vg6bbbbbba vw) = true := by decide +kernel
theorem g6bbbbbba : At table 14 82 (1/256) (1/128) r6bbbbbba := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbba hg6bbbbbba vg6bbbbbba cents6bbbbbba
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def hg6bbbbbbb : List (List ℕ) := [[5],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,4,2,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0]]
theorem geom6bbbbbbb : SqPack.T5.Cell19.CutGc.S09056af0cd51597b.fees.valid (1/256) (1/128) r6bbbbbbb = true := by rw [panel_eq (a := r6bbbbbbb) (b := SqPack.T5.Cell19.CutGc.S09056af0cd51597b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09056af0cd51597b.valid
theorem cents6bbbbbbb : SqPack.T5.Cell19.CutGc.S09056af0cd51597b.fees.pass 14 82 (select hg6bbbbbbb hw) (select vg6bbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbb : At table 14 82 (1/256) (1/128) r6bbbbbbb := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbb hg6bbbbbbb vg6bbbbbbb cents6bbbbbbb
theorem g6bbbbbb : At table 14 82 (1/256) (1/128) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 14 82 (1/256) (1/128) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 14 82 (1/256) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 19 14 82 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 19 14 82 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 14 82 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 14 82 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 14 82 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,5,1,0,0,0,0,0,0],[14],[7,1,5],[9,1,0,7],[10,0,0,3,0,0],[7,0,3,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aa : SqPack.T5.Cell19.CutGc.S56c023cba835abbe.fees.valid 0 (1/4096) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGc.S56c023cba835abbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56c023cba835abbe.valid
theorem cents7aa : SqPack.T5.Cell19.CutGc.S56c023cba835abbe.fees.pass 14 82 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 14 82 0 (1/4096) r7aa := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[11,2,0],[7,1],[9,0,0,0],[10,0,0,1,1,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4]]
theorem geom7ab : SqPack.T5.Cell19.CutGc.S13b5dd5a43b88ba0.fees.valid 0 (1/4096) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGc.S13b5dd5a43b88ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13b5dd5a43b88ba0.valid
theorem cents7ab : SqPack.T5.Cell19.CutGc.S13b5dd5a43b88ba0.fees.pass 14 82 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 14 82 0 (1/4096) r7ab := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 14 82 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 19 14 82 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,5,1,0,0,0,0,0,0],[14],[7,1,5],[9,1,0,7],[10,0,0,3,0,0],[7,0,3,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7baa : SqPack.T5.Cell19.CutGc.S7e41d79f15bf7a8b.fees.valid (1/4096) (1/1024) r7baa = true := by rw [panel_eq (a := r7baa) (b := SqPack.T5.Cell19.CutGc.S7e41d79f15bf7a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e41d79f15bf7a8b.valid
theorem cents7baa : SqPack.T5.Cell19.CutGc.S7e41d79f15bf7a8b.fees.pass 14 82 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 14 82 (1/4096) (1/1024) r7baa := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[6,4,1,0,0],[7,1],[9,0,0,0],[10,0,0,1,1,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3]]
theorem geom7bab : SqPack.T5.Cell19.CutGc.S87351cd9ebc636ff.fees.valid (1/4096) (1/1024) r7bab = true := by rw [panel_eq (a := r7bab) (b := SqPack.T5.Cell19.CutGc.S87351cd9ebc636ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87351cd9ebc636ff.valid
theorem cents7bab : SqPack.T5.Cell19.CutGc.S87351cd9ebc636ff.fees.pass 14 82 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 14 82 (1/4096) (1/1024) r7bab := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 14 82 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 14 82 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,2,1,0,0,0,0,0],[6,3,1,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,5,1,0,0,0,0,0,0],[14],[7,1,5],[9,1,0,7],[10,0,0,3,0,0],[7,0,3,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbaa : SqPack.T5.Cell19.CutGc.S0757859c9a079af0.fees.valid (1/1024) (1/512) r7bbaa = true := by rw [panel_eq (a := r7bbaa) (b := SqPack.T5.Cell19.CutGc.S0757859c9a079af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0757859c9a079af0.valid
theorem cents7bbaa : SqPack.T5.Cell19.CutGc.S0757859c9a079af0.fees.pass 14 82 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 14 82 (1/1024) (1/512) r7bbaa := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbab : List (List ℕ) := [[],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[6,4,2,0],[7,1],[9,0,0,0],[10,0,0,1,1,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3]]
theorem geom7bbab : SqPack.T5.Cell19.CutGc.Sf2d99882a7094dde.fees.valid (1/1024) (1/512) r7bbab = true := by rw [panel_eq (a := r7bbab) (b := SqPack.T5.Cell19.CutGc.Sf2d99882a7094dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2d99882a7094dde.valid
theorem cents7bbab : SqPack.T5.Cell19.CutGc.Sf2d99882a7094dde.fees.pass 14 82 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
theorem g7bbab : At table 14 82 (1/1024) (1/512) r7bbab := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
theorem g7bba : At table 14 82 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 14 82 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbaa : List (List ℕ) := [[],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,1,0,0,0,0,0],[6,3,1,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,5,1,0,0,0,0,0,0],[11,2],[7,1,5],[9,1,0],[10,0,0,3,0,0],[7,0,3,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbaa : SqPack.T5.Cell19.CutGc.Sa280ab7fa6615f11.fees.valid (1/512) (1/256) r7bbbaa = true := by rw [panel_eq (a := r7bbbaa) (b := SqPack.T5.Cell19.CutGc.Sa280ab7fa6615f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa280ab7fa6615f11.valid
theorem cents7bbbaa : SqPack.T5.Cell19.CutGc.Sa280ab7fa6615f11.fees.pass 14 82 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
theorem g7bbbaa : At table 14 82 (1/512) (1/256) r7bbbaa := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbab : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,4,1,0,0],[7,1],[9,0,0,0,1],[10,0,0,1,1,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3]]
theorem geom7bbbab : SqPack.T5.Cell19.CutGc.S971ce376c6c57096.fees.valid (1/512) (1/256) r7bbbab = true := by rw [panel_eq (a := r7bbbab) (b := SqPack.T5.Cell19.CutGc.S971ce376c6c57096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S971ce376c6c57096.valid
theorem cents7bbbab : SqPack.T5.Cell19.CutGc.S971ce376c6c57096.fees.pass 14 82 (select hg7bbbab hw) (select vg7bbbab vw) = true := by decide +kernel
theorem g7bbbab : At table 14 82 (1/512) (1/256) r7bbbab := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom7bbbab hg7bbbab vg7bbbab cents7bbbab
theorem g7bbba : At table 14 82 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 19 14 82 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbba : List (List ℕ) := [[],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,5,1,0,0,0,0,0,0,0],[11,2],[7,1,5],[9,1,0,7],[10,0,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbba : SqPack.T5.Cell19.CutGc.S76d219bf00e27d93.fees.valid (1/256) (1/128) r7bbbba = true := by rw [panel_eq (a := r7bbbba) (b := SqPack.T5.Cell19.CutGc.S76d219bf00e27d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76d219bf00e27d93.valid
theorem cents7bbbba : SqPack.T5.Cell19.CutGc.S76d219bf00e27d93.fees.pass 14 82 (select hg7bbbba hw) (select vg7bbbba vw) = true := by decide +kernel
theorem g7bbbba : At table 14 82 (1/256) (1/128) r7bbbba := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom7bbbba hg7bbbba vg7bbbba cents7bbbba
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbba : Panel := {r7bbbbb with xr := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def hg7bbbbba : List (List ℕ) := [[],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[11,2],[7,1],[9,0,0,0,7],[10,0,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbba : SqPack.T5.Cell19.CutGc.S8a20900d1c9754dc.fees.valid (1/256) (1/128) r7bbbbba = true := by rw [panel_eq (a := r7bbbbba) (b := SqPack.T5.Cell19.CutGc.S8a20900d1c9754dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a20900d1c9754dc.valid
theorem cents7bbbbba : SqPack.T5.Cell19.CutGc.S8a20900d1c9754dc.fees.pass 14 82 (select hg7bbbbba hw) (select vg7bbbbba vw) = true := by decide +kernel
theorem g7bbbbba : At table 14 82 (1/256) (1/128) r7bbbbba := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbba hg7bbbbba vg7bbbbba cents7bbbbba
noncomputable def r7bbbbbb : Panel := {r7bbbbb with xl := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def hg7bbbbbb : List (List ℕ) := [[],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[11,2,0],[7,1],[9,0,0,0],[10,0,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom7bbbbbb : SqPack.T5.Cell19.CutGc.Sdb13f83ccc8462e2.fees.valid (1/256) (1/128) r7bbbbbb = true := by rw [panel_eq (a := r7bbbbbb) (b := SqPack.T5.Cell19.CutGc.Sdb13f83ccc8462e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb13f83ccc8462e2.valid
theorem cents7bbbbbb : SqPack.T5.Cell19.CutGc.Sdb13f83ccc8462e2.fees.pass 14 82 (select hg7bbbbbb hw) (select vg7bbbbbb vw) = true := by decide +kernel
theorem g7bbbbbb : At table 14 82 (1/256) (1/128) r7bbbbbb := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbb hg7bbbbbb vg7bbbbbb cents7bbbbbb
theorem g7bbbbb : At table 14 82 (1/256) (1/128) r7bbbbb := cutX (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem g7bbbb : At table 14 82 (1/256) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem f7bbbb : Paid table 19 14 82 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 19 14 82 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 19 14 82 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 14 82 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 14 82 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[6,1,5,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[17,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0,0,0,0],[11,2,0],[9,5],[11,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGc.S231f925b880750fa.fees.valid 0 (1/4096) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGc.S231f925b880750fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S231f925b880750fa.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGc.S231f925b880750fa.fees.pass 14 82 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 14 82 0 (1/4096) r8aaa := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[6,1,7],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0,0,0,0],[11,2],[9,5],[11,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGc.Sca218f3fa8cb39b4.fees.valid 0 (1/4096) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGc.Sca218f3fa8cb39b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca218f3fa8cb39b4.valid
theorem cents8aab : SqPack.T5.Cell19.CutGc.Sca218f3fa8cb39b4.fees.pass 14 82 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 14 82 0 (1/4096) r8aab := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 14 82 0 (1/4096) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abaa : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[17,0]]
noncomputable def vg8abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4]]
theorem geom8abaa : SqPack.T5.Cell19.CutGc.Sb81fb77606ee78a0.fees.valid 0 (1/4096) r8abaa = true := by rw [panel_eq (a := r8abaa) (b := SqPack.T5.Cell19.CutGc.Sb81fb77606ee78a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb81fb77606ee78a0.valid
theorem cents8abaa : SqPack.T5.Cell19.CutGc.Sb81fb77606ee78a0.fees.pass 14 82 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 14 82 0 (1/4096) r8abaa := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abab : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[17,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abab : SqPack.T5.Cell19.CutGc.S541660eefc3032d9.fees.valid 0 (1/4096) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGc.S541660eefc3032d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S541660eefc3032d9.valid
theorem cents8abab : SqPack.T5.Cell19.CutGc.S541660eefc3032d9.fees.pass 14 82 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 14 82 0 (1/4096) r8abab := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 14 82 0 (1/4096) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[6,1,0,6],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[11,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGc.S588facea1159efdb.fees.valid 0 (1/4096) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGc.S588facea1159efdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S588facea1159efdb.valid
theorem cents8abb : SqPack.T5.Cell19.CutGc.S588facea1159efdb.fees.pass 14 82 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 14 82 0 (1/4096) r8abb := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 14 82 0 (1/4096) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 14 82 0 (1/4096) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 14 82 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[6,1,0,4,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[17,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1]]
theorem geom8baaa : SqPack.T5.Cell19.CutGc.S309c587e85a8ba39.fees.valid (1/4096) (1/1024) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGc.S309c587e85a8ba39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S309c587e85a8ba39.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGc.S309c587e85a8ba39.fees.pass 14 82 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 14 82 (1/4096) (1/1024) r8baaa := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[6,1,7],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0,0,0,0],[11,2],[9,5],[11,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1]]
theorem geom8baab : SqPack.T5.Cell19.CutGc.S1d6972f185584874.fees.valid (1/4096) (1/1024) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGc.S1d6972f185584874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d6972f185584874.valid
theorem cents8baab : SqPack.T5.Cell19.CutGc.S1d6972f185584874.fees.pass 14 82 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 14 82 (1/4096) (1/1024) r8baab := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 14 82 (1/4096) (1/1024) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babaa : List (List ℕ) := [[],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[12,1,2,0]]
noncomputable def vg8babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[11,2],[9,5],[11,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8babaa : SqPack.T5.Cell19.CutGc.S1a076434ecb7d255.fees.valid (1/4096) (1/1024) r8babaa = true := by rw [panel_eq (a := r8babaa) (b := SqPack.T5.Cell19.CutGc.S1a076434ecb7d255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a076434ecb7d255.valid
theorem cents8babaa : SqPack.T5.Cell19.CutGc.S1a076434ecb7d255.fees.pass 14 82 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
theorem g8babaa : At table 14 82 (1/4096) (1/1024) r8babaa := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babab : List (List ℕ) := [[],[6,1,5,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[12,1,1,0,0]]
noncomputable def vg8babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[11,2],[9,5],[11,0,7],[11,0,3,0,0],[7,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,3,0]]
theorem geom8babab : SqPack.T5.Cell19.CutGc.Sf9eb03c503269218.fees.valid (1/4096) (1/1024) r8babab = true := by rw [panel_eq (a := r8babab) (b := SqPack.T5.Cell19.CutGc.Sf9eb03c503269218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9eb03c503269218.valid
theorem cents8babab : SqPack.T5.Cell19.CutGc.Sf9eb03c503269218.fees.pass 14 82 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 14 82 (1/4096) (1/1024) r8babab := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 14 82 (1/4096) (1/1024) r8baba := cutY (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[6,0,0,0,6],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGc.Sfebab2a101a9f41d.fees.valid (1/4096) (1/1024) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGc.Sfebab2a101a9f41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfebab2a101a9f41d.valid
theorem cents8babb : SqPack.T5.Cell19.CutGc.Sfebab2a101a9f41d.fees.pass 14 82 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 14 82 (1/4096) (1/1024) r8babb := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 14 82 (1/4096) (1/1024) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 14 82 (1/4096) (1/1024) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 14 82 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[6,1,0,4,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0,0,0,0],[11,2,0,0],[9,5],[11,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbaaa : SqPack.T5.Cell19.CutGc.Se0d4d7f14c2e098e.fees.valid (1/1024) (1/512) r8bbaaa = true := by rw [panel_eq (a := r8bbaaa) (b := SqPack.T5.Cell19.CutGc.Se0d4d7f14c2e098e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0d4d7f14c2e098e.valid
theorem cents8bbaaa : SqPack.T5.Cell19.CutGc.Se0d4d7f14c2e098e.fees.pass 14 82 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 14 82 (1/1024) (1/512) r8bbaaa := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[6,1,7],[6,0,4,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0,0,0,0],[11,2],[9,5],[11,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0]]
theorem geom8bbaab : SqPack.T5.Cell19.CutGc.S0366c0a985930425.fees.valid (1/1024) (1/512) r8bbaab = true := by rw [panel_eq (a := r8bbaab) (b := SqPack.T5.Cell19.CutGc.S0366c0a985930425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0366c0a985930425.valid
theorem cents8bbaab : SqPack.T5.Cell19.CutGc.S0366c0a985930425.fees.pass 14 82 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 14 82 (1/1024) (1/512) r8bbaab := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 14 82 (1/1024) (1/512) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabaa : Panel := {r8bbaba with yr := r8bbaba.yl.mid r8bbaba.yr}
noncomputable def hg8bbabaa : List (List ℕ) := [[],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[12,1,2,0]]
noncomputable def vg8bbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[11,2],[9,5],[11,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8bbabaa : SqPack.T5.Cell19.CutGc.Sdd02945c3ebf622a.fees.valid (1/1024) (1/512) r8bbabaa = true := by rw [panel_eq (a := r8bbabaa) (b := SqPack.T5.Cell19.CutGc.Sdd02945c3ebf622a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd02945c3ebf622a.valid
theorem cents8bbabaa : SqPack.T5.Cell19.CutGc.Sdd02945c3ebf622a.fees.pass 14 82 (select hg8bbabaa hw) (select vg8bbabaa vw) = true := by decide +kernel
theorem g8bbabaa : At table 14 82 (1/1024) (1/512) r8bbabaa := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaa hg8bbabaa vg8bbabaa cents8bbabaa
noncomputable def r8bbabab : Panel := {r8bbaba with yl := r8bbaba.yl.mid r8bbaba.yr}
noncomputable def hg8bbabab : List (List ℕ) := [[],[6,1,5,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[12,1,1,0,0]]
noncomputable def vg8bbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[11,2],[9,5],[11,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8bbabab : SqPack.T5.Cell19.CutGc.Sfc657dc505e73295.fees.valid (1/1024) (1/512) r8bbabab = true := by rw [panel_eq (a := r8bbabab) (b := SqPack.T5.Cell19.CutGc.Sfc657dc505e73295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc657dc505e73295.valid
theorem cents8bbabab : SqPack.T5.Cell19.CutGc.Sfc657dc505e73295.fees.pass 14 82 (select hg8bbabab hw) (select vg8bbabab vw) = true := by decide +kernel
theorem g8bbabab : At table 14 82 (1/1024) (1/512) r8bbabab := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8bbabab hg8bbabab vg8bbabab cents8bbabab
theorem g8bbaba : At table 14 82 (1/1024) (1/512) r8bbaba := cutY (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[6,0,0,0,6],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8bbabb : SqPack.T5.Cell19.CutGc.S38cc8999d56a04d7.fees.valid (1/1024) (1/512) r8bbabb = true := by rw [panel_eq (a := r8bbabb) (b := SqPack.T5.Cell19.CutGc.S38cc8999d56a04d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38cc8999d56a04d7.valid
theorem cents8bbabb : SqPack.T5.Cell19.CutGc.S38cc8999d56a04d7.fees.pass 14 82 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 14 82 (1/1024) (1/512) r8bbabb := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 14 82 (1/1024) (1/512) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 14 82 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 14 82 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def hg8bbbaaa : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg8bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,2,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0]]
theorem geom8bbbaaa : SqPack.T5.Cell19.CutGc.S167a633a6984d333.fees.valid (1/512) (1/128) r8bbbaaa = true := by rw [panel_eq (a := r8bbbaaa) (b := SqPack.T5.Cell19.CutGc.S167a633a6984d333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S167a633a6984d333.valid
theorem cents8bbbaaa : SqPack.T5.Cell19.CutGc.S167a633a6984d333.fees.pass 14 82 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
theorem g8bbbaaa : At table 14 82 (1/512) (1/128) r8bbbaaa := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def hg8bbbaab : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg8bbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1]]
theorem geom8bbbaab : SqPack.T5.Cell19.CutGc.S9ccd4e28dad19fe7.fees.valid (1/512) (1/128) r8bbbaab = true := by rw [panel_eq (a := r8bbbaab) (b := SqPack.T5.Cell19.CutGc.S9ccd4e28dad19fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ccd4e28dad19fe7.valid
theorem cents8bbbaab : SqPack.T5.Cell19.CutGc.S9ccd4e28dad19fe7.fees.pass 14 82 (select hg8bbbaab hw) (select vg8bbbaab vw) = true := by decide +kernel
theorem g8bbbaab : At table 14 82 (1/512) (1/128) r8bbbaab := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaab hg8bbbaab vg8bbbaab cents8bbbaab
theorem g8bbbaa : At table 14 82 (1/512) (1/128) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def hg8bbbaba : List (List ℕ) := [[],[6,1,0,4,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg8bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1]]
theorem geom8bbbaba : SqPack.T5.Cell19.CutGc.S5c08abe72c77ec2a.fees.valid (1/512) (1/128) r8bbbaba = true := by rw [panel_eq (a := r8bbbaba) (b := SqPack.T5.Cell19.CutGc.S5c08abe72c77ec2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c08abe72c77ec2a.valid
theorem cents8bbbaba : SqPack.T5.Cell19.CutGc.S5c08abe72c77ec2a.fees.pass 14 82 (select hg8bbbaba hw) (select vg8bbbaba vw) = true := by decide +kernel
theorem g8bbbaba : At table 14 82 (1/512) (1/128) r8bbbaba := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaba hg8bbbaba vg8bbbaba cents8bbbaba
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def hg8bbbabb : List (List ℕ) := [[],[6,0,0,0,4,0,0],[6,0,4,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0]]
noncomputable def vg8bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0]]
theorem geom8bbbabb : SqPack.T5.Cell19.CutGc.Sc59b706178f2cbf8.fees.valid (1/512) (1/128) r8bbbabb = true := by rw [panel_eq (a := r8bbbabb) (b := SqPack.T5.Cell19.CutGc.Sc59b706178f2cbf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc59b706178f2cbf8.valid
theorem cents8bbbabb : SqPack.T5.Cell19.CutGc.Sc59b706178f2cbf8.fees.pass 14 82 (select hg8bbbabb hw) (select vg8bbbabb vw) = true := by decide +kernel
theorem g8bbbabb : At table 14 82 (1/512) (1/128) r8bbbabb := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabb hg8bbbabb vg8bbbabb cents8bbbabb
theorem g8bbbab : At table 14 82 (1/512) (1/128) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 14 82 (1/512) (1/128) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with xr := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def hg8bbbbaaa : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg8bbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,2,2,1,0,0,0],[6,0,0,0,4,0],[9,1,0,1,4,0],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4]]
theorem geom8bbbbaaa : SqPack.T5.Cell19.CutGc.Sde974622e7944163.fees.valid (1/512) (1/128) r8bbbbaaa = true := by rw [panel_eq (a := r8bbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sde974622e7944163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde974622e7944163.valid
theorem cents8bbbbaaa : SqPack.T5.Cell19.CutGc.Sde974622e7944163.fees.pass 14 82 (select hg8bbbbaaa hw) (select vg8bbbbaaa vw) = true := by decide +kernel
theorem g8bbbbaaa : At table 14 82 (1/512) (1/128) r8bbbbaaa := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaa hg8bbbbaaa vg8bbbbaaa cents8bbbbaaa
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with xl := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def hg8bbbbaab : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg8bbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbbaab : SqPack.T5.Cell19.CutGc.S4f65a9b783a2d1b9.fees.valid (1/512) (1/128) r8bbbbaab = true := by rw [panel_eq (a := r8bbbbaab) (b := SqPack.T5.Cell19.CutGc.S4f65a9b783a2d1b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f65a9b783a2d1b9.valid
theorem cents8bbbbaab : SqPack.T5.Cell19.CutGc.S4f65a9b783a2d1b9.fees.pass 14 82 (select hg8bbbbaab hw) (select vg8bbbbaab vw) = true := by decide +kernel
theorem g8bbbbaab : At table 14 82 (1/512) (1/128) r8bbbbaab := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaab hg8bbbbaab vg8bbbbaab cents8bbbbaab
theorem g8bbbbaa : At table 14 82 (1/512) (1/128) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def hg8bbbbab : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg8bbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbbab : SqPack.T5.Cell19.CutGc.S76d0fd090ff62c64.fees.valid (1/512) (1/128) r8bbbbab = true := by rw [panel_eq (a := r8bbbbab) (b := SqPack.T5.Cell19.CutGc.S76d0fd090ff62c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76d0fd090ff62c64.valid
theorem cents8bbbbab : SqPack.T5.Cell19.CutGc.S76d0fd090ff62c64.fees.pass 14 82 (select hg8bbbbab hw) (select vg8bbbbab vw) = true := by decide +kernel
theorem g8bbbbab : At table 14 82 (1/512) (1/128) r8bbbbab := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbab hg8bbbbab vg8bbbbab cents8bbbbab
theorem g8bbbba : At table 14 82 (1/512) (1/128) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def hg8bbbbba : List (List ℕ) := [[],[6,0,0,0,4,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg8bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbbba : SqPack.T5.Cell19.CutGc.Saee03a5d85fcd19a.fees.valid (1/512) (1/128) r8bbbbba = true := by rw [panel_eq (a := r8bbbbba) (b := SqPack.T5.Cell19.CutGc.Saee03a5d85fcd19a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saee03a5d85fcd19a.valid
theorem cents8bbbbba : SqPack.T5.Cell19.CutGc.Saee03a5d85fcd19a.fees.pass 14 82 (select hg8bbbbba hw) (select vg8bbbbba vw) = true := by decide +kernel
theorem g8bbbbba : At table 14 82 (1/512) (1/128) r8bbbbba := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbba hg8bbbbba vg8bbbbba cents8bbbbba
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def hg8bbbbbb : List (List ℕ) := [[],[6,0,0,0,3,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0]]
noncomputable def vg8bbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbbbb : SqPack.T5.Cell19.CutGc.Sf7ad51974b5fbfbd.fees.valid (1/512) (1/128) r8bbbbbb = true := by rw [panel_eq (a := r8bbbbbb) (b := SqPack.T5.Cell19.CutGc.Sf7ad51974b5fbfbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7ad51974b5fbfbd.valid
theorem cents8bbbbbb : SqPack.T5.Cell19.CutGc.Sf7ad51974b5fbfbd.fees.pass 14 82 (select hg8bbbbbb hw) (select vg8bbbbbb vw) = true := by decide +kernel
theorem g8bbbbbb : At table 14 82 (1/512) (1/128) r8bbbbbb := windowAt SqPack.T5.Layer19.same 14 82 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbb hg8bbbbbb vg8bbbbbb cents8bbbbbb
theorem g8bbbbb : At table 14 82 (1/512) (1/128) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 14 82 (1/512) (1/128) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 14 82 (1/512) (1/128) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 19 14 82 .right .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 19 14 82 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 14 82 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 14 82 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut14N82B0
