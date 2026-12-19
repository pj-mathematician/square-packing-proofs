import SqPack.T5.Cell19.Cut44N83B0Window
import SqPack.T5.Cell19.CutGf468
import SqPack.T5.Cell19.CutGf470
import SqPack.T5.Cell19.CutGf472
import SqPack.T5.Cell19.CutGf473
import SqPack.T5.Cell19.CutGf58
import SqPack.T5.Cell19.CutGf60
import SqPack.T5.Cell19.CutGf618
import SqPack.T5.Cell19.CutGf62
import SqPack.T5.Cell19.CutGf623
import SqPack.T5.Cell19.CutGf63
import SqPack.T5.Cell19.CutGf633
import SqPack.T5.Cell19.CutGf656
import SqPack.T5.Cell19.CutGf657
import SqPack.T5.Cell19.CutGf658
import SqPack.T5.Cell19.CutGf67
import SqPack.T5.Cell19.CutGf724
import SqPack.T5.Cell19.CutGf729
import SqPack.T5.Cell19.CutGf73
import SqPack.T5.Cell19.CutGf730
import SqPack.T5.Cell19.CutGf734
import SqPack.T5.Cell19.CutGf741
import SqPack.T5.Cell19.CutGf840
import SqPack.T5.Cell19.CutGf846
import SqPack.T5.Cell19.CutGf851
import SqPack.T5.Cell19.CutGf852
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N83B0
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
noncomputable def hg0 : List (List ℕ) := [[6,0],[6,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[6,0,0,4,0,1,0,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[5,0,0,0,0,0,5,0],[1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,2],[9,2,1,1],[11,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.fees.pass 44 83 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 44 83 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 44 83 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[8,0,0,0,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,5,0],[5,0,0,1,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,0,0,1,0],[4,0,1,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[5,0,1,0,0,5],[1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0],[14,1],[11,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,1],[7,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,2,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.fees.pass 44 83 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 44 83 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 44 83 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[8,0,0,0,1,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,4,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[17]]
noncomputable def vg2 : List (List ℕ) := [[5,0,1,0,6],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[14,1],[11,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,6,0,0,0,0,0,0,1,0],[7,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,2,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGf.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGf.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGf.Se4e6eceb89f9282a.fees.pass 44 83 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 44 83 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 44 83 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[9,2,1,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGf.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGf.S5e7dfe5cc157b1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5e7dfe5cc157b1a1.valid
theorem cents3a : SqPack.T5.Cell19.CutGf.S5e7dfe5cc157b1a1.fees.pass 44 83 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 44 83 0 (1/128) r3a := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[5,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGf.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGf.S3aebc7e43e9a1586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Cell19.CutGf.S3aebc7e43e9a1586.fees.pass 44 83 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 44 83 0 (1/128) r3b := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 44 83 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 44 83 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[10,0,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,1,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,3,1,0,0,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0],[14,1],[11,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,1],[7,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,2,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGf.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGf.Sf41e2eb26f4f7039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf41e2eb26f4f7039.valid
theorem cents4a : SqPack.T5.Cell19.CutGf.Sf41e2eb26f4f7039.fees.pass 44 83 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 44 83 0 (1/4096) r4a := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 44 83 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4ba : Panel := relative .middle .middle 0 0
noncomputable def hg4ba : List (List ℕ) := [[],[10,0,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,3,1,0,0,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0],[9,4,1],[11,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,1],[7,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,2,0,0,0,0,0],[]]
theorem geom4ba : SqPack.T5.Cell19.CutGf.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := by rw [panel_eq (a := r4ba) (b := SqPack.T5.Cell19.CutGf.Sefacea7d085e9ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sefacea7d085e9ac2.valid
theorem cents4ba : SqPack.T5.Cell19.CutGf.Sefacea7d085e9ac2.fees.pass 44 83 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
theorem g4ba : At table 44 83 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
theorem f4ba : Paid table 19 44 83 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
noncomputable def r4bba : Panel := relative .middle .middle 0 0
noncomputable def hg4bba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,1,0,0,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0],[9,4,1],[11,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,1],[7,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,2,0,0,0,0,0],[]]
theorem geom4bba : SqPack.T5.Cell19.CutGf.Sd151f1db91637d93.fees.valid (1/1024) (1/512) r4bba = true := by rw [panel_eq (a := r4bba) (b := SqPack.T5.Cell19.CutGf.Sd151f1db91637d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd151f1db91637d93.valid
theorem cents4bba : SqPack.T5.Cell19.CutGf.Sd151f1db91637d93.fees.pass 44 83 (select hg4bba hw) (select vg4bba vw) = true := by decide +kernel
theorem g4bba : At table 44 83 (1/1024) (1/512) r4bba := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom4bba hg4bba vg4bba cents4bba
theorem f4bba : Paid table 19 44 83 .middle .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g4bba
noncomputable def r4bbb : Panel := relative .middle .middle 0 0
noncomputable def hg4bbb : List (List ℕ) := [[],[6,4,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4bbb : SqPack.T5.Cell19.CutGf.S1e5733de53c3cdc1.fees.valid (1/512) (1/128) r4bbb = true := by rw [panel_eq (a := r4bbb) (b := SqPack.T5.Cell19.CutGf.S1e5733de53c3cdc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e5733de53c3cdc1.valid
theorem cents4bbb : SqPack.T5.Cell19.CutGf.S1e5733de53c3cdc1.fees.pass 44 83 (select hg4bbb hw) (select vg4bbb vw) = true := by decide +kernel
theorem g4bbb : At table 44 83 (1/512) (1/128) r4bbb := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom4bbb hg4bbb vg4bbb cents4bbb
theorem f4bbb : Paid table 19 44 83 .middle .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bbb
theorem f4bb : Paid table 19 44 83 .middle .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f4bba f4bbb
theorem f4b : Paid table 19 44 83 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
theorem f4 : Paid table 19 44 83 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[6,3,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[20]]
noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,2],[9,2,1,0,0],[11,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,6,0,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGf.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGf.S60e4b4a460717603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Cell19.CutGf.S60e4b4a460717603.fees.pass 44 83 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 44 83 0 (1/4096) r5a := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 44 83 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[6,3,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[20]]
noncomputable def vg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[9,2,1,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGf.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGf.S226e59b02dcde4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S226e59b02dcde4f2.valid
theorem cents5ba : SqPack.T5.Cell19.CutGf.S226e59b02dcde4f2.fees.pass 44 83 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 44 83 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 44 83 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def hg5bba : List (List ℕ) := [[],[6,3,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[17,0,1]]
noncomputable def vg5bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,2],[9,2,1,1],[11,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,6,0,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGf.S7adf732f3c41a658.fees.valid (1/1024) (1/512) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGf.S7adf732f3c41a658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7adf732f3c41a658.valid
theorem cents5bba : SqPack.T5.Cell19.CutGf.S7adf732f3c41a658.fees.pass 44 83 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 44 83 (1/1024) (1/512) r5bba := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
theorem f5bba : Paid table 19 44 83 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def hg5bbba : List (List ℕ) := [[],[6,4,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[17,0,1]]
noncomputable def vg5bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,2],[9,2,1,1],[11,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,6,0,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom5bbba : SqPack.T5.Cell19.CutGf.Saee7f9fa695ebe54.fees.valid (1/512) (1/256) r5bbba = true := by rw [panel_eq (a := r5bbba) (b := SqPack.T5.Cell19.CutGf.Saee7f9fa695ebe54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saee7f9fa695ebe54.valid
theorem cents5bbba : SqPack.T5.Cell19.CutGf.Saee7f9fa695ebe54.fees.pass 44 83 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 44 83 (1/512) (1/256) r5bbba := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
theorem f5bbba : Paid table 19 44 83 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def hg5bbbb : List (List ℕ) := [[],[6,4,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[17,0,1]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbb : SqPack.T5.Cell19.CutGf.S8d23dc37be5b4a1b.fees.valid (1/256) (1/128) r5bbbb = true := by rw [panel_eq (a := r5bbbb) (b := SqPack.T5.Cell19.CutGf.S8d23dc37be5b4a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8d23dc37be5b4a1b.valid
theorem cents5bbbb : SqPack.T5.Cell19.CutGf.S8d23dc37be5b4a1b.fees.pass 44 83 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 44 83 (1/256) (1/128) r5bbbb := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem f5bbbb : Paid table 19 44 83 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 19 44 83 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 19 44 83 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 44 83 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 44 83 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[5,0,0,0],[11,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,2],[9,2,1,0,0],[11,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[2,2,0,0,0,0,0]]
theorem geom6aa : SqPack.T5.Cell19.CutGf.S46b32e56a0957596.fees.valid 0 (1/4096) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGf.S46b32e56a0957596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S46b32e56a0957596.valid
theorem cents6aa : SqPack.T5.Cell19.CutGf.S46b32e56a0957596.fees.pass 44 83 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 44 83 0 (1/4096) r6aa := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[5,0,0,0],[11,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,2],[9,2,1,1],[11,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6]]
theorem geom6ab : SqPack.T5.Cell19.CutGf.S1573246602b60ab1.fees.valid 0 (1/4096) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGf.S1573246602b60ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1573246602b60ab1.valid
theorem cents6ab : SqPack.T5.Cell19.CutGf.S1573246602b60ab1.fees.pass 44 83 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 44 83 0 (1/4096) r6ab := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 44 83 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 44 83 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[5,0,0,0],[11,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,2],[9,2,1,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[2,2,0,0,0,0,0]]
theorem geom6baa : SqPack.T5.Cell19.CutGf.Sedd94900a23b000a.fees.valid (1/4096) (1/1024) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGf.Sedd94900a23b000a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sedd94900a23b000a.valid
theorem cents6baa : SqPack.T5.Cell19.CutGf.Sedd94900a23b000a.fees.pass 44 83 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 44 83 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[5,0,0,0],[11,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,2],[9,2,1,0,0],[11,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6]]
theorem geom6bab : SqPack.T5.Cell19.CutGf.S893db6da2cf3e6e8.fees.valid (1/4096) (1/1024) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGf.S893db6da2cf3e6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S893db6da2cf3e6e8.valid
theorem cents6bab : SqPack.T5.Cell19.CutGf.S893db6da2cf3e6e8.fees.pass 44 83 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 44 83 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 44 83 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 44 83 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def hg6bbaaa : List (List ℕ) := [[4,0,0,0,0,1,2,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
theorem geom6bbaaa : SqPack.T5.Cell19.CutGf.Sd8f8cdf0473001aa.fees.valid (1/1024) (1/128) r6bbaaa = true := by rw [panel_eq (a := r6bbaaa) (b := SqPack.T5.Cell19.CutGf.Sd8f8cdf0473001aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd8f8cdf0473001aa.valid
theorem cents6bbaaa : SqPack.T5.Cell19.CutGf.Sd8f8cdf0473001aa.fees.pass 44 83 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 44 83 (1/1024) (1/128) r6bbaaa := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def hg6bbaab : List (List ℕ) := [[4,0,0,0,0,1,2,0],[11,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[7,0,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[9,2,1,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom6bbaab : SqPack.T5.Cell19.CutGf.S6b41f67a998c5ec8.fees.valid (1/1024) (1/128) r6bbaab = true := by rw [panel_eq (a := r6bbaab) (b := SqPack.T5.Cell19.CutGf.S6b41f67a998c5ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6b41f67a998c5ec8.valid
theorem cents6bbaab : SqPack.T5.Cell19.CutGf.S6b41f67a998c5ec8.fees.pass 44 83 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 44 83 (1/1024) (1/128) r6bbaab := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 44 83 (1/1024) (1/128) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[4,0,0,0,0,1,2,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[7,0,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,2,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6]]
theorem geom6bbab : SqPack.T5.Cell19.CutGf.Sce63ab1014020a87.fees.valid (1/1024) (1/128) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGf.Sce63ab1014020a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sce63ab1014020a87.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGf.Sce63ab1014020a87.fees.pass 44 83 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 44 83 (1/1024) (1/128) r6bbab := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 44 83 (1/1024) (1/128) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbaa : List (List ℕ) := [[5,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbaa : SqPack.T5.Cell19.CutGf.Sbfd15f0da97d4845.fees.valid (1/1024) (1/128) r6bbbaa = true := by rw [panel_eq (a := r6bbbaa) (b := SqPack.T5.Cell19.CutGf.Sbfd15f0da97d4845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbfd15f0da97d4845.valid
theorem cents6bbbaa : SqPack.T5.Cell19.CutGf.Sbfd15f0da97d4845.fees.pass 44 83 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 44 83 (1/1024) (1/128) r6bbbaa := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbab : List (List ℕ) := [[6,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,2,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbab : SqPack.T5.Cell19.CutGf.S84c5420da059965a.fees.valid (1/1024) (1/128) r6bbbab = true := by rw [panel_eq (a := r6bbbab) (b := SqPack.T5.Cell19.CutGf.S84c5420da059965a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S84c5420da059965a.valid
theorem cents6bbbab : SqPack.T5.Cell19.CutGf.S84c5420da059965a.fees.pass 44 83 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
theorem g6bbbab : At table 44 83 (1/1024) (1/128) r6bbbab := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
theorem g6bbba : At table 44 83 (1/1024) (1/128) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbbb : List (List ℕ) := [[4,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,2,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,2]]
theorem geom6bbbb : SqPack.T5.Cell19.CutGf.S3316951f7a969980.fees.valid (1/1024) (1/128) r6bbbb = true := by rw [panel_eq (a := r6bbbb) (b := SqPack.T5.Cell19.CutGf.S3316951f7a969980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3316951f7a969980.valid
theorem cents6bbbb : SqPack.T5.Cell19.CutGf.S3316951f7a969980.fees.pass 44 83 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 44 83 (1/1024) (1/128) r6bbbb := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 44 83 (1/1024) (1/128) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 44 83 (1/1024) (1/128) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 19 44 83 .right .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 44 83 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 44 83 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,1,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,2],[9,2,1,1],[11,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7aa : SqPack.T5.Cell19.CutGf.S56c023cba835abbe.fees.valid 0 (1/4096) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGf.S56c023cba835abbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S56c023cba835abbe.valid
theorem cents7aa : SqPack.T5.Cell19.CutGf.S56c023cba835abbe.fees.pass 44 83 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 44 83 0 (1/4096) r7aa := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,2],[9,2,1,1],[11,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,1],[7,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,1,0,0]]
theorem geom7ab : SqPack.T5.Cell19.CutGf.S13b5dd5a43b88ba0.fees.valid 0 (1/4096) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGf.S13b5dd5a43b88ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S13b5dd5a43b88ba0.valid
theorem cents7ab : SqPack.T5.Cell19.CutGf.S13b5dd5a43b88ba0.fees.pass 44 83 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 44 83 0 (1/4096) r7ab := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 44 83 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 19 44 83 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,2],[9,2,1,1],[11,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7baa : SqPack.T5.Cell19.CutGf.S7e41d79f15bf7a8b.fees.valid (1/4096) (1/1024) r7baa = true := by rw [panel_eq (a := r7baa) (b := SqPack.T5.Cell19.CutGf.S7e41d79f15bf7a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e41d79f15bf7a8b.valid
theorem cents7baa : SqPack.T5.Cell19.CutGf.S7e41d79f15bf7a8b.fees.pass 44 83 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 44 83 (1/4096) (1/1024) r7baa := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,2],[9,2,1,1],[11,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,1],[7,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,1,0,0]]
theorem geom7bab : SqPack.T5.Cell19.CutGf.S87351cd9ebc636ff.fees.valid (1/4096) (1/1024) r7bab = true := by rw [panel_eq (a := r7bab) (b := SqPack.T5.Cell19.CutGf.S87351cd9ebc636ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S87351cd9ebc636ff.valid
theorem cents7bab : SqPack.T5.Cell19.CutGf.S87351cd9ebc636ff.fees.pass 44 83 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 44 83 (1/4096) (1/1024) r7bab := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 44 83 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 44 83 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,2],[9,2,1,1],[11,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbaa : SqPack.T5.Cell19.CutGf.S0757859c9a079af0.fees.valid (1/1024) (1/512) r7bbaa = true := by rw [panel_eq (a := r7bbaa) (b := SqPack.T5.Cell19.CutGf.S0757859c9a079af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0757859c9a079af0.valid
theorem cents7bbaa : SqPack.T5.Cell19.CutGf.S0757859c9a079af0.fees.pass 44 83 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 44 83 (1/1024) (1/512) r7bbaa := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbab : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,2],[9,2,1,1],[11,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,1,0,0]]
theorem geom7bbab : SqPack.T5.Cell19.CutGf.Sf2d99882a7094dde.fees.valid (1/1024) (1/512) r7bbab = true := by rw [panel_eq (a := r7bbab) (b := SqPack.T5.Cell19.CutGf.Sf2d99882a7094dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf2d99882a7094dde.valid
theorem cents7bbab : SqPack.T5.Cell19.CutGf.Sf2d99882a7094dde.fees.pass 44 83 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
theorem g7bbab : At table 44 83 (1/1024) (1/512) r7bbab := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
theorem g7bba : At table 44 83 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 44 83 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,2],[9,2,1,0,0],[11,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbbaa : SqPack.T5.Cell19.CutGf.Sa280ab7fa6615f11.fees.valid (1/512) (1/256) r7bbbaa = true := by rw [panel_eq (a := r7bbbaa) (b := SqPack.T5.Cell19.CutGf.Sa280ab7fa6615f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa280ab7fa6615f11.valid
theorem cents7bbbaa : SqPack.T5.Cell19.CutGf.Sa280ab7fa6615f11.fees.pass 44 83 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
theorem g7bbbaa : At table 44 83 (1/512) (1/256) r7bbbaa := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbab : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,2],[9,2,1,0,0],[11,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,1,0,0]]
theorem geom7bbbab : SqPack.T5.Cell19.CutGf.S971ce376c6c57096.fees.valid (1/512) (1/256) r7bbbab = true := by rw [panel_eq (a := r7bbbab) (b := SqPack.T5.Cell19.CutGf.S971ce376c6c57096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S971ce376c6c57096.valid
theorem cents7bbbab : SqPack.T5.Cell19.CutGf.S971ce376c6c57096.fees.pass 44 83 (select hg7bbbab hw) (select vg7bbbab vw) = true := by decide +kernel
theorem g7bbbab : At table 44 83 (1/512) (1/256) r7bbbab := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom7bbbab hg7bbbab vg7bbbab cents7bbbab
theorem g7bbba : At table 44 83 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 19 44 83 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbba : List (List ℕ) := [[],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,2,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom7bbbba : SqPack.T5.Cell19.CutGf.S76d219bf00e27d93.fees.valid (1/256) (1/128) r7bbbba = true := by rw [panel_eq (a := r7bbbba) (b := SqPack.T5.Cell19.CutGf.S76d219bf00e27d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S76d219bf00e27d93.valid
theorem cents7bbbba : SqPack.T5.Cell19.CutGf.S76d219bf00e27d93.fees.pass 44 83 (select hg7bbbba hw) (select vg7bbbba vw) = true := by decide +kernel
theorem g7bbbba : At table 44 83 (1/256) (1/128) r7bbbba := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom7bbbba hg7bbbba vg7bbbba cents7bbbba
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbbb : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,2,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,1,0,0]]
theorem geom7bbbbb : SqPack.T5.Cell19.CutGf.Sb79ff4726c5514e8.fees.valid (1/256) (1/128) r7bbbbb = true := by rw [panel_eq (a := r7bbbbb) (b := SqPack.T5.Cell19.CutGf.Sb79ff4726c5514e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb79ff4726c5514e8.valid
theorem cents7bbbbb : SqPack.T5.Cell19.CutGf.Sb79ff4726c5514e8.fees.pass 44 83 (select hg7bbbbb hw) (select vg7bbbbb vw) = true := by decide +kernel
theorem g7bbbbb : At table 44 83 (1/256) (1/128) r7bbbbb := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbb hg7bbbbb vg7bbbbb cents7bbbbb
theorem g7bbbb : At table 44 83 (1/256) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem f7bbbb : Paid table 19 44 83 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 19 44 83 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 19 44 83 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 44 83 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 44 83 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[11,1,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,1,0,1]]
noncomputable def vg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,2],[9,2,1,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aa : SqPack.T5.Cell19.CutGf.Sa79cacfd8dc931fc.fees.valid 0 (1/4096) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGf.Sa79cacfd8dc931fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa79cacfd8dc931fc.valid
theorem cents8aa : SqPack.T5.Cell19.CutGf.Sa79cacfd8dc931fc.fees.pass 44 83 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 44 83 0 (1/4096) r8aa := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[11,1,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,1,0,1]]
noncomputable def vg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,2],[9,2,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,1,0,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGf.S4eb4f43038a6fe64.fees.valid 0 (1/4096) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGf.S4eb4f43038a6fe64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4eb4f43038a6fe64.valid
theorem cents8ab : SqPack.T5.Cell19.CutGf.S4eb4f43038a6fe64.fees.pass 44 83 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 44 83 0 (1/4096) r8ab := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 44 83 0 (1/4096) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 44 83 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[11,1,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,1,0,1]]
noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[9,2,1,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGf.S2c2f432c9f1f58e8.fees.valid (1/4096) (1/1024) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGf.S2c2f432c9f1f58e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c2f432c9f1f58e8.valid
theorem cents8baa : SqPack.T5.Cell19.CutGf.S2c2f432c9f1f58e8.fees.pass 44 83 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 44 83 (1/4096) (1/1024) r8baa := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[11,1,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[15,1,0,1]]
noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,2],[9,2,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,1,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGf.S0bf221aecc672a76.fees.valid (1/4096) (1/1024) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGf.S0bf221aecc672a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0bf221aecc672a76.valid
theorem cents8bab : SqPack.T5.Cell19.CutGf.S0bf221aecc672a76.fees.pass 44 83 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 44 83 (1/4096) (1/1024) r8bab := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 44 83 (1/4096) (1/1024) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 44 83 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[11,1,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[15,1,0,1]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[9,2,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGf.S9d040837f225c59e.fees.valid (1/1024) (1/512) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGf.S9d040837f225c59e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9d040837f225c59e.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGf.S9d040837f225c59e.fees.pass 44 83 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 44 83 (1/1024) (1/512) r8bbaa := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[11,1,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[15,1,0,1]]
noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[9,2,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,1,0,0]]
theorem geom8bbab : SqPack.T5.Cell19.CutGf.S695157e1f5626e9f.fees.valid (1/1024) (1/512) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGf.S695157e1f5626e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S695157e1f5626e9f.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGf.S695157e1f5626e9f.fees.pass 44 83 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 44 83 (1/1024) (1/512) r8bbab := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 44 83 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 44 83 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def hg8bbbaa : List (List ℕ) := [[],[6,4,1,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,1,0,1]]
noncomputable def vg8bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,2,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,2,0,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8bbbaa : SqPack.T5.Cell19.CutGf.Sb10edb3997c1c04c.fees.valid (1/512) (1/256) r8bbbaa = true := by rw [panel_eq (a := r8bbbaa) (b := SqPack.T5.Cell19.CutGf.Sb10edb3997c1c04c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb10edb3997c1c04c.valid
theorem cents8bbbaa : SqPack.T5.Cell19.CutGf.Sb10edb3997c1c04c.fees.pass 44 83 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
theorem g8bbbaa : At table 44 83 (1/512) (1/256) r8bbbaa := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,1,0,1]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,2,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,1,0,0]]
theorem geom8bbbab : SqPack.T5.Cell19.CutGf.S5d2ecbac7698262e.fees.valid (1/512) (1/256) r8bbbab = true := by rw [panel_eq (a := r8bbbab) (b := SqPack.T5.Cell19.CutGf.S5d2ecbac7698262e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5d2ecbac7698262e.valid
theorem cents8bbbab : SqPack.T5.Cell19.CutGf.S5d2ecbac7698262e.fees.pass 44 83 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 44 83 (1/512) (1/256) r8bbbab := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 44 83 (1/512) (1/256) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 19 44 83 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with yr := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def hg8bbbbaaa : List (List ℕ) := [[],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[17,0,1]]
noncomputable def vg8bbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,2,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8bbbbaaa : SqPack.T5.Cell19.CutGf.S3906b9f5aaaf85c4.fees.valid (1/256) (1/128) r8bbbbaaa = true := by rw [panel_eq (a := r8bbbbaaa) (b := SqPack.T5.Cell19.CutGf.S3906b9f5aaaf85c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3906b9f5aaaf85c4.valid
theorem cents8bbbbaaa : SqPack.T5.Cell19.CutGf.S3906b9f5aaaf85c4.fees.pass 44 83 (select hg8bbbbaaa hw) (select vg8bbbbaaa vw) = true := by decide +kernel
theorem g8bbbbaaa : At table 44 83 (1/256) (1/128) r8bbbbaaa := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaa hg8bbbbaaa vg8bbbbaaa cents8bbbbaaa
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with yl := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def hg8bbbbaab : List (List ℕ) := [[],[6,4,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,1,0,1]]
noncomputable def vg8bbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,2,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8bbbbaab : SqPack.T5.Cell19.CutGf.S31e11e4028de7f19.fees.valid (1/256) (1/128) r8bbbbaab = true := by rw [panel_eq (a := r8bbbbaab) (b := SqPack.T5.Cell19.CutGf.S31e11e4028de7f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S31e11e4028de7f19.valid
theorem cents8bbbbaab : SqPack.T5.Cell19.CutGf.S31e11e4028de7f19.fees.pass 44 83 (select hg8bbbbaab hw) (select vg8bbbbaab vw) = true := by decide +kernel
theorem g8bbbbaab : At table 44 83 (1/256) (1/128) r8bbbbaab := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaab hg8bbbbaab vg8bbbbaab cents8bbbbaab
theorem g8bbbbaa : At table 44 83 (1/256) (1/128) r8bbbbaa := cutY (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def hg8bbbbab : List (List ℕ) := [[],[6,4,1,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,1,0,0,0]]
noncomputable def vg8bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,2,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,2,0,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8bbbbab : SqPack.T5.Cell19.CutGf.S762cea3132e2c7be.fees.valid (1/256) (1/128) r8bbbbab = true := by rw [panel_eq (a := r8bbbbab) (b := SqPack.T5.Cell19.CutGf.S762cea3132e2c7be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S762cea3132e2c7be.valid
theorem cents8bbbbab : SqPack.T5.Cell19.CutGf.S762cea3132e2c7be.fees.pass 44 83 (select hg8bbbbab hw) (select vg8bbbbab vw) = true := by decide +kernel
theorem g8bbbbab : At table 44 83 (1/256) (1/128) r8bbbbab := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbab hg8bbbbab vg8bbbbab cents8bbbbab
theorem g8bbbba : At table 44 83 (1/256) (1/128) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with yr := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def hg8bbbbbaa : List (List ℕ) := [[],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[17,0,1]]
noncomputable def vg8bbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,2,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,2,0,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,1,0,0]]
theorem geom8bbbbbaa : SqPack.T5.Cell19.CutGf.S29c519bc708ee18a.fees.valid (1/256) (1/128) r8bbbbbaa = true := by rw [panel_eq (a := r8bbbbbaa) (b := SqPack.T5.Cell19.CutGf.S29c519bc708ee18a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S29c519bc708ee18a.valid
theorem cents8bbbbbaa : SqPack.T5.Cell19.CutGf.S29c519bc708ee18a.fees.pass 44 83 (select hg8bbbbbaa hw) (select vg8bbbbbaa vw) = true := by decide +kernel
theorem g8bbbbbaa : At table 44 83 (1/256) (1/128) r8bbbbbaa := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaa hg8bbbbbaa vg8bbbbbaa cents8bbbbbaa
noncomputable def r8bbbbbab : Panel := {r8bbbbba with yl := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def hg8bbbbbab : List (List ℕ) := [[],[6,4,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[17,0,1]]
noncomputable def vg8bbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,2,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,1,0,0]]
theorem geom8bbbbbab : SqPack.T5.Cell19.CutGf.S05772780227a9334.fees.valid (1/256) (1/128) r8bbbbbab = true := by rw [panel_eq (a := r8bbbbbab) (b := SqPack.T5.Cell19.CutGf.S05772780227a9334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S05772780227a9334.valid
theorem cents8bbbbbab : SqPack.T5.Cell19.CutGf.S05772780227a9334.fees.pass 44 83 (select hg8bbbbbab hw) (select vg8bbbbbab vw) = true := by decide +kernel
theorem g8bbbbbab : At table 44 83 (1/256) (1/128) r8bbbbbab := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbab hg8bbbbbab vg8bbbbbab cents8bbbbbab
theorem g8bbbbba : At table 44 83 (1/256) (1/128) r8bbbbba := cutY (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def hg8bbbbbb : List (List ℕ) := [[],[6,4,1,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,1,0,0,0]]
noncomputable def vg8bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,2,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,2,0,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,1,0,0]]
theorem geom8bbbbbb : SqPack.T5.Cell19.CutGf.Saa41de488fa1ce53.fees.valid (1/256) (1/128) r8bbbbbb = true := by rw [panel_eq (a := r8bbbbbb) (b := SqPack.T5.Cell19.CutGf.Saa41de488fa1ce53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saa41de488fa1ce53.valid
theorem cents8bbbbbb : SqPack.T5.Cell19.CutGf.Saa41de488fa1ce53.fees.pass 44 83 (select hg8bbbbbb hw) (select vg8bbbbbb vw) = true := by decide +kernel
theorem g8bbbbbb : At table 44 83 (1/256) (1/128) r8bbbbbb := windowAt SqPack.T5.Layer19.same 44 83 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbb hg8bbbbbb vg8bbbbbb cents8bbbbbb
theorem g8bbbbb : At table 44 83 (1/256) (1/128) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 44 83 (1/256) (1/128) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem f8bbbb : Paid table 19 44 83 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 19 44 83 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 44 83 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 44 83 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 44 83 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut44N83B0
