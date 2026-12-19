import SqPack.T5.Cell19.Cut44N92B0Window
import SqPack.T5.Cell19.CutGf468
import SqPack.T5.Cell19.CutGf470
import SqPack.T5.Cell19.CutGf473
import SqPack.T5.Cell19.CutGf477
import SqPack.T5.Cell19.CutGf58
import SqPack.T5.Cell19.CutGf60
import SqPack.T5.Cell19.CutGf61
import SqPack.T5.Cell19.CutGf618
import SqPack.T5.Cell19.CutGf623
import SqPack.T5.Cell19.CutGf624
import SqPack.T5.Cell19.CutGf63
import SqPack.T5.Cell19.CutGf633
import SqPack.T5.Cell19.CutGf67
import SqPack.T5.Cell19.CutGf724
import SqPack.T5.Cell19.CutGf725
import SqPack.T5.Cell19.CutGf729
import SqPack.T5.Cell19.CutGf730
import SqPack.T5.Cell19.CutGf734
import SqPack.T5.Cell19.CutGf741
import SqPack.T5.Cell19.CutGf742
import SqPack.T5.Cell19.CutGf743
import SqPack.T5.Cell19.CutGf75
import SqPack.T5.Cell19.CutGf78
import SqPack.T5.Cell19.CutGf840
import SqPack.T5.Cell19.CutGf846
import SqPack.T5.Cell19.CutGf848
import SqPack.T5.Cell19.CutGf852
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N92B0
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
noncomputable def hg0 : List (List ℕ) := [[8,3,1,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[7,1,1,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.fees.pass 44 92 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 44 92 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 44 92 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,1],[7,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[6,1,11],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[9],[7,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,1,0],[7,1,5,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,1,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.fees.pass 44 92 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 44 92 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 44 92 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,5,5]]
noncomputable def vg2 : List (List ℕ) := [[5,0,1,0,4],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGf.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGf.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGf.Se4e6eceb89f9282a.fees.pass 44 92 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 44 92 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 44 92 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[5,0,0,0,2,0,3],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,6,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,1,2,1,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,1,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,1,1,0,0,1,0,0,0,0,0],[5,0,0,1,6,0,0,1,0,0,1,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[7],[7,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0],[7,1,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGf.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGf.S542f30247f716089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Cell19.CutGf.S542f30247f716089.fees.pass 44 92 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 44 92 0 (1/4096) r3a := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 44 92 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,1,1,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGf.S7d0d9ec27dc6a7a8.fees.valid (1/4096) (1/128) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGf.S7d0d9ec27dc6a7a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7d0d9ec27dc6a7a8.valid
theorem cents3b : SqPack.T5.Cell19.CutGf.S7d0d9ec27dc6a7a8.fees.pass 44 92 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 44 92 (1/4096) (1/128) r3b := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 44 92 .middle .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 44 92 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,6,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,1,2,1,0,0,1,0,0,1,0,0],[4,0,0,2,0,1,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,1,1,0,0,1,0,0,0,0,0],[5,0,0,1,1,2,1,0,2,0,0,1,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0],[],[7,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,1,0],[7,1,1,3,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,1,1,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGf.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGf.Sf41e2eb26f4f7039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf41e2eb26f4f7039.valid
theorem cents4a : SqPack.T5.Cell19.CutGf.Sf41e2eb26f4f7039.fees.pass 44 92 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 44 92 0 (1/4096) r4a := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 44 92 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4ba : Panel := relative .middle .middle 0 0
noncomputable def hg4ba : List (List ℕ) := [[],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,6,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,1,2,1,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,1,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,1,1,0,0,1,0,0,0,0,0],[5,0,0,1,1,2,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg4ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0],[],[7,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,1,0],[7,1,1,3,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,1,1,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom4ba : SqPack.T5.Cell19.CutGf.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := by rw [panel_eq (a := r4ba) (b := SqPack.T5.Cell19.CutGf.Sefacea7d085e9ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sefacea7d085e9ac2.valid
theorem cents4ba : SqPack.T5.Cell19.CutGf.Sefacea7d085e9ac2.fees.pass 44 92 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
theorem g4ba : At table 44 92 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
theorem f4ba : Paid table 19 44 92 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
noncomputable def r4bba : Panel := relative .middle .middle 0 0
noncomputable def hg4bba : List (List ℕ) := [[],[7,0,0,3,0,0,0,0,0,0,0,0,0],[9,6,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,1,1,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,1,1,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg4bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[],[7,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,1,0],[7,1,0,0,3,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,1,1,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom4bba : SqPack.T5.Cell19.CutGf.Sd151f1db91637d93.fees.valid (1/1024) (1/512) r4bba = true := by rw [panel_eq (a := r4bba) (b := SqPack.T5.Cell19.CutGf.Sd151f1db91637d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd151f1db91637d93.valid
theorem cents4bba : SqPack.T5.Cell19.CutGf.Sd151f1db91637d93.fees.pass 44 92 (select hg4bba hw) (select vg4bba vw) = true := by decide +kernel
theorem g4bba : At table 44 92 (1/1024) (1/512) r4bba := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom4bba hg4bba vg4bba cents4bba
theorem f4bba : Paid table 19 44 92 .middle .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g4bba
noncomputable def r4bbb : Panel := relative .middle .middle 0 0
noncomputable def hg4bbb : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg4bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[7,1,1,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom4bbb : SqPack.T5.Cell19.CutGf.S1e5733de53c3cdc1.fees.valid (1/512) (1/128) r4bbb = true := by rw [panel_eq (a := r4bbb) (b := SqPack.T5.Cell19.CutGf.S1e5733de53c3cdc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e5733de53c3cdc1.valid
theorem cents4bbb : SqPack.T5.Cell19.CutGf.S1e5733de53c3cdc1.fees.pass 44 92 (select hg4bbb hw) (select vg4bbb vw) = true := by decide +kernel
theorem g4bbb : At table 44 92 (1/512) (1/128) r4bbb := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom4bbb hg4bbb vg4bbb cents4bbb
theorem f4bbb : Paid table 19 44 92 .middle .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bbb
theorem f4bb : Paid table 19 44 92 .middle .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f4bba f4bbb
theorem f4b : Paid table 19 44 92 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
theorem f4 : Paid table 19 44 92 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,6,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,1,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0],[8,4,0,0,4,1]]
noncomputable def vg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[],[13,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,1,1,0,0,1,0],[7,1,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,3,0,0,0,0],[7,0,0,0,1,1,1,0,0,0,0,0],[7,0,0,0,1,1,1,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGf.S77649c383eeae562.fees.valid 0 (1/4096) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGf.S77649c383eeae562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S77649c383eeae562.valid
theorem cents5aa : SqPack.T5.Cell19.CutGf.S77649c383eeae562.fees.pass 44 92 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 44 92 0 (1/4096) r5aa := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[7,0,0,1,0,0,0,0,0,0,0],[9,6,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,1,0,0],[7,0,4,0,0,2,1,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[9,1,1],[13,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,1,1,0,0,1,0],[7,1,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,3,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGf.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGf.S1b793458087dcf6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1b793458087dcf6d.valid
theorem cents5ab : SqPack.T5.Cell19.CutGf.S1b793458087dcf6d.fees.pass 44 92 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 44 92 0 (1/4096) r5ab := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 44 92 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 44 92 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,6,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0],[8,4,0,0,4,1]]
noncomputable def vg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[],[13,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,1,1,0,0,1,0],[7,1,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,3,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,1,1,1,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGf.S6acf7c3156c503d3.fees.valid (1/4096) (1/1024) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGf.S6acf7c3156c503d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6acf7c3156c503d3.valid
theorem cents5baa : SqPack.T5.Cell19.CutGf.S6acf7c3156c503d3.fees.pass 44 92 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 44 92 (1/4096) (1/1024) r5baa := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0],[9,6,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,1,0,0],[7,0,4,0,0,2,1,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,1,1,0,0,1,0],[7,1,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,3,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGf.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGf.S36efbba70aa72102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S36efbba70aa72102.valid
theorem cents5bab : SqPack.T5.Cell19.CutGf.S36efbba70aa72102.fees.pass 44 92 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 44 92 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 44 92 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 44 92 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[7,0,0,1,1,0,0,0,0,0,0,0,0],[9,6,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[8,4,0,0,4,1]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[9,1],[13,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,1,1,0,0,1,0],[7,1,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,3,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,1,1,1,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom5bbaa : SqPack.T5.Cell19.CutGf.Sa4055ad45b686584.fees.valid (1/1024) (1/512) r5bbaa = true := by rw [panel_eq (a := r5bbaa) (b := SqPack.T5.Cell19.CutGf.Sa4055ad45b686584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa4055ad45b686584.valid
theorem cents5bbaa : SqPack.T5.Cell19.CutGf.Sa4055ad45b686584.fees.pass 44 92 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 44 92 (1/1024) (1/512) r5bbaa := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,2,1,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0],[]]
theorem geom5bbab : SqPack.T5.Cell19.CutGf.S3983b4f567554646.fees.valid (1/1024) (1/512) r5bbab = true := by rw [panel_eq (a := r5bbab) (b := SqPack.T5.Cell19.CutGf.S3983b4f567554646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3983b4f567554646.valid
theorem cents5bbab : SqPack.T5.Cell19.CutGf.S3983b4f567554646.fees.pass 44 92 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 44 92 (1/1024) (1/512) r5bbab := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 44 92 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 44 92 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[7,0,0,0,2,0,0,0,0,0,0,0,0],[9,6,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[8,5,0,4,1]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[9,1,1],[13,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,1,1,0,0,1,0],[7,1,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,3,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom5bbbaa : SqPack.T5.Cell19.CutGf.Se3d59e4fb0dd0993.fees.valid (1/512) (1/256) r5bbbaa = true := by rw [panel_eq (a := r5bbbaa) (b := SqPack.T5.Cell19.CutGf.Se3d59e4fb0dd0993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3d59e4fb0dd0993.valid
theorem cents5bbbaa : SqPack.T5.Cell19.CutGf.Se3d59e4fb0dd0993.fees.pass 44 92 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 44 92 (1/512) (1/256) r5bbbaa := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[7,0,0,0,2,0,0,0,0,0],[9,6,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,1,1,0,0,1,0],[7,1,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,3,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom5bbbab : SqPack.T5.Cell19.CutGf.Sbe33444f4d627ee8.fees.valid (1/512) (1/256) r5bbbab = true := by rw [panel_eq (a := r5bbbab) (b := SqPack.T5.Cell19.CutGf.Sbe33444f4d627ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbe33444f4d627ee8.valid
theorem cents5bbbab : SqPack.T5.Cell19.CutGf.Sbe33444f4d627ee8.fees.pass 44 92 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 44 92 (1/512) (1/256) r5bbbab := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 44 92 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 19 44 92 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,5,0,4,1]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[9,1,0,0],[7,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom5bbbba : SqPack.T5.Cell19.CutGf.S13ff0277360a7947.fees.valid (1/256) (1/128) r5bbbba = true := by rw [panel_eq (a := r5bbbba) (b := SqPack.T5.Cell19.CutGf.S13ff0277360a7947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S13ff0277360a7947.valid
theorem cents5bbbba : SqPack.T5.Cell19.CutGf.S13ff0277360a7947.fees.pass 44 92 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 44 92 (1/256) (1/128) r5bbbba := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[7,0,0,0,2,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,1,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom5bbbbb : SqPack.T5.Cell19.CutGf.S5fc7d7b8c61f763e.fees.valid (1/256) (1/128) r5bbbbb = true := by rw [panel_eq (a := r5bbbbb) (b := SqPack.T5.Cell19.CutGf.S5fc7d7b8c61f763e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5fc7d7b8c61f763e.valid
theorem cents5bbbbb : SqPack.T5.Cell19.CutGf.S5fc7d7b8c61f763e.fees.pass 44 92 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 44 92 (1/256) (1/128) r5bbbbb := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 44 92 (1/256) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 19 44 92 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 19 44 92 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 19 44 92 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 44 92 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 44 92 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[5,0,0,0,0,1,0,5,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[7,1,1,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[2,2,0,0,0,0,3,0]]
theorem geom6aa : SqPack.T5.Cell19.CutGf.S491b5839861cc926.fees.valid 0 (1/128) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGf.S491b5839861cc926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S491b5839861cc926.valid
theorem cents6aa : SqPack.T5.Cell19.CutGf.S491b5839861cc926.fees.pass 44 92 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 44 92 0 (1/128) r6aa := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[8,2,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[7,1,1,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[2,2,0,0,0,0,3,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGf.Sbbb020962a884c2a.fees.valid 0 (1/128) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGf.Sbbb020962a884c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbbb020962a884c2a.valid
theorem cents6ab : SqPack.T5.Cell19.CutGf.Sbbb020962a884c2a.fees.pass 44 92 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 44 92 0 (1/128) r6ab := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 44 92 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[5,0,0,0,0,1,0,5,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,1,1,0],[7,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[2,0,0,0,0,0,0,0,1,1,0,0,0]]
theorem geom6ba : SqPack.T5.Cell19.CutGf.S4dbcb4a2dfaddaf8.fees.valid 0 (1/128) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGf.S4dbcb4a2dfaddaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4dbcb4a2dfaddaf8.valid
theorem cents6ba : SqPack.T5.Cell19.CutGf.S4dbcb4a2dfaddaf8.fees.pass 44 92 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 44 92 0 (1/128) r6ba := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[8,2,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,1,1,0],[7,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[2,0,0,0,0,0,0,0,1,1,0,0,0]]
theorem geom6bb : SqPack.T5.Cell19.CutGf.Sbd40629b47213dc8.fees.valid 0 (1/128) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGf.Sbd40629b47213dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd40629b47213dc8.valid
theorem cents6bb : SqPack.T5.Cell19.CutGf.Sbd40629b47213dc8.fees.pass 44 92 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 44 92 0 (1/128) r6bb := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 44 92 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
theorem g6 : At table 44 92 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 19 44 92 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[9,1,0,0],[7,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[7,0,0,1,3,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,1,1,0]]
theorem geom7a : SqPack.T5.Cell19.CutGf.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGf.S3f7426433577fae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Cell19.CutGf.S3f7426433577fae1.fees.pass 44 92 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 44 92 0 (1/4096) r7a := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 44 92 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[9,1,0,0],[7,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGf.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGf.Sa3ff4adf6513f52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa3ff4adf6513f52a.valid
theorem cents7ba : SqPack.T5.Cell19.CutGf.Sa3ff4adf6513f52a.fees.pass 44 92 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 44 92 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 44 92 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def hg7bba : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,1,1,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom7bba : SqPack.T5.Cell19.CutGf.Saf310a43c8e2ff73.fees.valid (1/1024) (1/512) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGf.Saf310a43c8e2ff73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saf310a43c8e2ff73.valid
theorem cents7bba : SqPack.T5.Cell19.CutGf.Saf310a43c8e2ff73.fees.pass 44 92 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 44 92 (1/1024) (1/512) r7bba := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
theorem f7bba : Paid table 19 44 92 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbb : Panel := relative .right .middle 0 0
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbaa : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[9,1,0,0],[7,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[2,1,0,0,0,0,0,3,0]]
theorem geom7bbbaa : SqPack.T5.Cell19.CutGf.Sd5f578cf30a0c853.fees.valid (1/512) (1/128) r7bbbaa = true := by rw [panel_eq (a := r7bbbaa) (b := SqPack.T5.Cell19.CutGf.Sd5f578cf30a0c853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd5f578cf30a0c853.valid
theorem cents7bbbaa : SqPack.T5.Cell19.CutGf.Sd5f578cf30a0c853.fees.pass 44 92 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
theorem g7bbbaa : At table 44 92 (1/512) (1/128) r7bbbaa := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbab : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,1,1,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[2,0,0,0,0,0,0,0,1,1,0]]
theorem geom7bbbab : SqPack.T5.Cell19.CutGf.S5fafbbd122f7816c.fees.valid (1/512) (1/128) r7bbbab = true := by rw [panel_eq (a := r7bbbab) (b := SqPack.T5.Cell19.CutGf.S5fafbbd122f7816c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5fafbbd122f7816c.valid
theorem cents7bbbab : SqPack.T5.Cell19.CutGf.S5fafbbd122f7816c.fees.pass 44 92 (select hg7bbbab hw) (select vg7bbbab vw) = true := by decide +kernel
theorem g7bbbab : At table 44 92 (1/512) (1/128) r7bbbab := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom7bbbab hg7bbbab vg7bbbab cents7bbbab
theorem g7bbba : At table 44 92 (1/512) (1/128) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbbb : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,1,1,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,5]]
theorem geom7bbbb : SqPack.T5.Cell19.CutGf.S4a25ab5324ea7133.fees.valid (1/512) (1/128) r7bbbb = true := by rw [panel_eq (a := r7bbbb) (b := SqPack.T5.Cell19.CutGf.S4a25ab5324ea7133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4a25ab5324ea7133.valid
theorem cents7bbbb : SqPack.T5.Cell19.CutGf.S4a25ab5324ea7133.fees.pass 44 92 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 44 92 (1/512) (1/128) r7bbbb := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem g7bbb : At table 44 92 (1/512) (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem f7bbb : Paid table 19 44 92 .right .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbb
theorem f7bb : Paid table 19 44 92 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 44 92 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 44 92 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[7,0,0,3,0,0,0,0,0,0,0,0],[16,0,0,1],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,2,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[8,4,0,0,4,1]]
noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,6,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,1,1,0,0,1,0],[7,1,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[2,2,0,0,0,0,3]]
theorem geom8aaa : SqPack.T5.Cell19.CutGf.S231f925b880750fa.fees.valid 0 (1/4096) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGf.S231f925b880750fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S231f925b880750fa.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGf.S231f925b880750fa.fees.pass 44 92 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 44 92 0 (1/4096) r8aaa := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[7,0,0,3,0,0,0,0,0,0,0,0],[16,0,0,1],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,2,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[8,4,0,0,4,1]]
noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,6,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,1,1,0,0,1,0],[7,1,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[2,0,0,0,0,0,0,0,1,1,0,5]]
theorem geom8aab : SqPack.T5.Cell19.CutGf.S265a7d6fb12f61f4.fees.valid 0 (1/4096) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGf.S265a7d6fb12f61f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S265a7d6fb12f61f4.valid
theorem cents8aab : SqPack.T5.Cell19.CutGf.S265a7d6fb12f61f4.fees.pass 44 92 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 44 92 0 (1/4096) r8aab := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 44 92 0 (1/4096) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[7,0,0,3,0,0,0,0,0],[15,0,0,0,1],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,2,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,1,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[2,2,0,0,0,0,3]]
theorem geom8aba : SqPack.T5.Cell19.CutGf.Sca218f3fa8cb39b4.fees.valid 0 (1/4096) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGf.Sca218f3fa8cb39b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca218f3fa8cb39b4.valid
theorem cents8aba : SqPack.T5.Cell19.CutGf.Sca218f3fa8cb39b4.fees.pass 44 92 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 44 92 0 (1/4096) r8aba := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[7,0,0,3,0,0,0,0,0],[15,0,0,0,1],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,2,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,1,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[2,0,0,0,0,0,0,0,1,1,0,5]]
theorem geom8abb : SqPack.T5.Cell19.CutGf.S588facea1159efdb.fees.valid 0 (1/4096) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGf.S588facea1159efdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S588facea1159efdb.valid
theorem cents8abb : SqPack.T5.Cell19.CutGf.S588facea1159efdb.fees.pass 44 92 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 44 92 0 (1/4096) r8abb := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 44 92 0 (1/4096) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 44 92 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 44 92 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[7,0,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,1],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,2,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[8,4,0,0,4,1]]
noncomputable def vg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,1,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[2,2,0,0,0,0,3]]
theorem geom8baaa : SqPack.T5.Cell19.CutGf.S309c587e85a8ba39.fees.valid (1/4096) (1/1024) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGf.S309c587e85a8ba39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S309c587e85a8ba39.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGf.S309c587e85a8ba39.fees.pass 44 92 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 44 92 (1/4096) (1/1024) r8baaa := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baab : List (List ℕ) := [[],[7,0,0,3,0,0,0,0,0,0,0,0],[16,0,0,1],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,2,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[8,4,0,0,4,1]]
noncomputable def vg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,1,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[2,0,0,0,0,0,0,0,1,1,0,5]]
theorem geom8baab : SqPack.T5.Cell19.CutGf.S34299a9982e0d7e6.fees.valid (1/4096) (1/1024) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGf.S34299a9982e0d7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S34299a9982e0d7e6.valid
theorem cents8baab : SqPack.T5.Cell19.CutGf.S34299a9982e0d7e6.fees.pass 44 92 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 44 92 (1/4096) (1/1024) r8baab := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 44 92 (1/4096) (1/1024) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def hg8baba : List (List ℕ) := [[],[7,0,0,3,0,0,1,0],[15,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,1,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[2,2,0,0,0,0,3]]
theorem geom8baba : SqPack.T5.Cell19.CutGf.S1d6972f185584874.fees.valid (1/4096) (1/1024) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGf.S1d6972f185584874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1d6972f185584874.valid
theorem cents8baba : SqPack.T5.Cell19.CutGf.S1d6972f185584874.fees.pass 44 92 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 44 92 (1/4096) (1/1024) r8baba := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def hg8babb : List (List ℕ) := [[],[7,0,0,3,0,0,0,0,0],[15,0,0,0,1],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,1,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[2,0,0,0,0,0,0,0,1,1,0,5]]
theorem geom8babb : SqPack.T5.Cell19.CutGf.Sfebab2a101a9f41d.fees.valid (1/4096) (1/1024) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGf.Sfebab2a101a9f41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfebab2a101a9f41d.valid
theorem cents8babb : SqPack.T5.Cell19.CutGf.Sfebab2a101a9f41d.fees.pass 44 92 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 44 92 (1/4096) (1/1024) r8babb := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 44 92 (1/4096) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 44 92 (1/4096) (1/1024) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 44 92 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[7,0,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[8,4,0,0,4,1]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,1,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[2,2,0,0,0,0,3]]
theorem geom8bbaaa : SqPack.T5.Cell19.CutGf.Se0d4d7f14c2e098e.fees.valid (1/1024) (1/512) r8bbaaa = true := by rw [panel_eq (a := r8bbaaa) (b := SqPack.T5.Cell19.CutGf.Se0d4d7f14c2e098e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se0d4d7f14c2e098e.valid
theorem cents8bbaaa : SqPack.T5.Cell19.CutGf.Se0d4d7f14c2e098e.fees.pass 44 92 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 44 92 (1/1024) (1/512) r8bbaaa := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,1,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[2,2,0,0,0,0,3]]
theorem geom8bbaab : SqPack.T5.Cell19.CutGf.S0366c0a985930425.fees.valid (1/1024) (1/512) r8bbaab = true := by rw [panel_eq (a := r8bbaab) (b := SqPack.T5.Cell19.CutGf.S0366c0a985930425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0366c0a985930425.valid
theorem cents8bbaab : SqPack.T5.Cell19.CutGf.S0366c0a985930425.fees.pass 44 92 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 44 92 (1/1024) (1/512) r8bbaab := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 44 92 (1/1024) (1/512) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[7,0,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,1],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[8,4,0,0,4,1]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,1,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[2,0,0,0,0,0,0,0,1,1,0,5]]
theorem geom8bbaba : SqPack.T5.Cell19.CutGf.S41b0b37b3592a283.fees.valid (1/1024) (1/512) r8bbaba = true := by rw [panel_eq (a := r8bbaba) (b := SqPack.T5.Cell19.CutGf.S41b0b37b3592a283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S41b0b37b3592a283.valid
theorem cents8bbaba : SqPack.T5.Cell19.CutGf.S41b0b37b3592a283.fees.pass 44 92 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 44 92 (1/1024) (1/512) r8bbaba := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[7,0,0,3,0,0,1,0],[15,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,1,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[2,0,0,0,0,0,0,0,1,1,0,5]]
theorem geom8bbabb : SqPack.T5.Cell19.CutGf.S38cc8999d56a04d7.fees.valid (1/1024) (1/512) r8bbabb = true := by rw [panel_eq (a := r8bbabb) (b := SqPack.T5.Cell19.CutGf.S38cc8999d56a04d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S38cc8999d56a04d7.valid
theorem cents8bbabb : SqPack.T5.Cell19.CutGf.S38cc8999d56a04d7.fees.pass 44 92 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 44 92 (1/1024) (1/512) r8bbabb := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 44 92 (1/1024) (1/512) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 44 92 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 44 92 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def hg8bbbaaa : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0],[8,4,0,0,4,1]]
noncomputable def vg8bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[9,1,0,0],[7,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[2,2,0,0,0,4]]
theorem geom8bbbaaa : SqPack.T5.Cell19.CutGf.Sed07c1ddd8155a4b.fees.valid (1/512) (1/256) r8bbbaaa = true := by rw [panel_eq (a := r8bbbaaa) (b := SqPack.T5.Cell19.CutGf.Sed07c1ddd8155a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed07c1ddd8155a4b.valid
theorem cents8bbbaaa : SqPack.T5.Cell19.CutGf.Sed07c1ddd8155a4b.fees.pass 44 92 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
theorem g8bbbaaa : At table 44 92 (1/512) (1/256) r8bbbaaa := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def hg8bbbaab : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg8bbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[9,1,0,0],[7,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[2,2,0,0,0,4]]
theorem geom8bbbaab : SqPack.T5.Cell19.CutGf.Sd323aad2190afb4d.fees.valid (1/512) (1/256) r8bbbaab = true := by rw [panel_eq (a := r8bbbaab) (b := SqPack.T5.Cell19.CutGf.Sd323aad2190afb4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd323aad2190afb4d.valid
theorem cents8bbbaab : SqPack.T5.Cell19.CutGf.Sd323aad2190afb4d.fees.pass 44 92 (select hg8bbbaab hw) (select vg8bbbaab vw) = true := by decide +kernel
theorem g8bbbaab : At table 44 92 (1/512) (1/256) r8bbbaab := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaab hg8bbbaab vg8bbbaab cents8bbbaab
theorem g8bbbaa : At table 44 92 (1/512) (1/256) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def hg8bbbaba : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[8,4,0,0,4,1]]
noncomputable def vg8bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,1,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,1,1,0,5]]
theorem geom8bbbaba : SqPack.T5.Cell19.CutGf.Saadf2308f40225aa.fees.valid (1/512) (1/256) r8bbbaba = true := by rw [panel_eq (a := r8bbbaba) (b := SqPack.T5.Cell19.CutGf.Saadf2308f40225aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saadf2308f40225aa.valid
theorem cents8bbbaba : SqPack.T5.Cell19.CutGf.Saadf2308f40225aa.fees.pass 44 92 (select hg8bbbaba hw) (select vg8bbbaba vw) = true := by decide +kernel
theorem g8bbbaba : At table 44 92 (1/512) (1/256) r8bbbaba := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaba hg8bbbaba vg8bbbaba cents8bbbaba
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def hg8bbbabb : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg8bbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,1,1,0,5]]
theorem geom8bbbabb : SqPack.T5.Cell19.CutGf.S93d4bbc2bc387220.fees.valid (1/512) (1/256) r8bbbabb = true := by rw [panel_eq (a := r8bbbabb) (b := SqPack.T5.Cell19.CutGf.S93d4bbc2bc387220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S93d4bbc2bc387220.valid
theorem cents8bbbabb : SqPack.T5.Cell19.CutGf.S93d4bbc2bc387220.fees.pass 44 92 (select hg8bbbabb hw) (select vg8bbbabb vw) = true := by decide +kernel
theorem g8bbbabb : At table 44 92 (1/512) (1/256) r8bbbabb := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabb hg8bbbabb vg8bbbabb cents8bbbabb
theorem g8bbbab : At table 44 92 (1/512) (1/256) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 44 92 (1/512) (1/256) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 19 44 92 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with xr := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def hg8bbbbaaa : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0],[8,5,0,4,1]]
noncomputable def vg8bbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[9,1,0,0],[7,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[7,0,0,1,3,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbbaaa : SqPack.T5.Cell19.CutGf.S2a7a808d62979978.fees.valid (1/256) (1/128) r8bbbbaaa = true := by rw [panel_eq (a := r8bbbbaaa) (b := SqPack.T5.Cell19.CutGf.S2a7a808d62979978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2a7a808d62979978.valid
theorem cents8bbbbaaa : SqPack.T5.Cell19.CutGf.S2a7a808d62979978.fees.pass 44 92 (select hg8bbbbaaa hw) (select vg8bbbbaaa vw) = true := by decide +kernel
theorem g8bbbbaaa : At table 44 92 (1/256) (1/128) r8bbbbaaa := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaa hg8bbbbaaa vg8bbbbaaa cents8bbbbaaa
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with xl := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def hg8bbbbaab : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0],[8,5,0,4,1]]
noncomputable def vg8bbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[9,1,0,0],[7,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,1,0]]
theorem geom8bbbbaab : SqPack.T5.Cell19.CutGf.S3121722874ee43af.fees.valid (1/256) (1/128) r8bbbbaab = true := by rw [panel_eq (a := r8bbbbaab) (b := SqPack.T5.Cell19.CutGf.S3121722874ee43af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3121722874ee43af.valid
theorem cents8bbbbaab : SqPack.T5.Cell19.CutGf.S3121722874ee43af.fees.pass 44 92 (select hg8bbbbaab hw) (select vg8bbbbaab vw) = true := by decide +kernel
theorem g8bbbbaab : At table 44 92 (1/256) (1/128) r8bbbbaab := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaab hg8bbbbaab vg8bbbbaab cents8bbbbaab
theorem g8bbbbaa : At table 44 92 (1/256) (1/128) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def hg8bbbbab : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,5,0,4,1]]
noncomputable def vg8bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,1,1,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,5]]
theorem geom8bbbbab : SqPack.T5.Cell19.CutGf.Sc55a148b307d7b31.fees.valid (1/256) (1/128) r8bbbbab = true := by rw [panel_eq (a := r8bbbbab) (b := SqPack.T5.Cell19.CutGf.Sc55a148b307d7b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc55a148b307d7b31.valid
theorem cents8bbbbab : SqPack.T5.Cell19.CutGf.Sc55a148b307d7b31.fees.pass 44 92 (select hg8bbbbab hw) (select vg8bbbbab vw) = true := by decide +kernel
theorem g8bbbbab : At table 44 92 (1/256) (1/128) r8bbbbab := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbab hg8bbbbab vg8bbbbab cents8bbbbab
theorem g8bbbba : At table 44 92 (1/256) (1/128) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with xr := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def hg8bbbbbaa : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg8bbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[9,1,0,0],[7,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0]]
theorem geom8bbbbbaa : SqPack.T5.Cell19.CutGf.Scb87965d87ec549e.fees.valid (1/256) (1/128) r8bbbbbaa = true := by rw [panel_eq (a := r8bbbbbaa) (b := SqPack.T5.Cell19.CutGf.Scb87965d87ec549e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb87965d87ec549e.valid
theorem cents8bbbbbaa : SqPack.T5.Cell19.CutGf.Scb87965d87ec549e.fees.pass 44 92 (select hg8bbbbbaa hw) (select vg8bbbbbaa vw) = true := by decide +kernel
theorem g8bbbbbaa : At table 44 92 (1/256) (1/128) r8bbbbbaa := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaa hg8bbbbbaa vg8bbbbbaa cents8bbbbbaa
noncomputable def r8bbbbbab : Panel := {r8bbbbba with xl := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def hg8bbbbbab : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg8bbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[9,1,0,0],[7,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,1,0]]
theorem geom8bbbbbab : SqPack.T5.Cell19.CutGf.S92a4d5169c276b3a.fees.valid (1/256) (1/128) r8bbbbbab = true := by rw [panel_eq (a := r8bbbbbab) (b := SqPack.T5.Cell19.CutGf.S92a4d5169c276b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S92a4d5169c276b3a.valid
theorem cents8bbbbbab : SqPack.T5.Cell19.CutGf.S92a4d5169c276b3a.fees.pass 44 92 (select hg8bbbbbab hw) (select vg8bbbbbab vw) = true := by decide +kernel
theorem g8bbbbbab : At table 44 92 (1/256) (1/128) r8bbbbbab := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbab hg8bbbbbab vg8bbbbbab cents8bbbbbab
theorem g8bbbbba : At table 44 92 (1/256) (1/128) r8bbbbba := cutX (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with yr := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def hg8bbbbbba : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg8bbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[9,1,0,0],[7,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,5]]
theorem geom8bbbbbba : SqPack.T5.Cell19.CutGf.Sf6e0187da2dc3d02.fees.valid (1/256) (1/128) r8bbbbbba = true := by rw [panel_eq (a := r8bbbbbba) (b := SqPack.T5.Cell19.CutGf.Sf6e0187da2dc3d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf6e0187da2dc3d02.valid
theorem cents8bbbbbba : SqPack.T5.Cell19.CutGf.Sf6e0187da2dc3d02.fees.pass 44 92 (select hg8bbbbbba hw) (select vg8bbbbbba vw) = true := by decide +kernel
theorem g8bbbbbba : At table 44 92 (1/256) (1/128) r8bbbbbba := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbba hg8bbbbbba vg8bbbbbba cents8bbbbbba
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with yl := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def hg8bbbbbbb : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,1,0,0],[7,0,4,0,0,2,0,0,0,0]]
noncomputable def vg8bbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,1,1,0,5]]
theorem geom8bbbbbbb : SqPack.T5.Cell19.CutGf.Sd3aac80bd520c9cb.fees.valid (1/256) (1/128) r8bbbbbbb = true := by rw [panel_eq (a := r8bbbbbbb) (b := SqPack.T5.Cell19.CutGf.Sd3aac80bd520c9cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3aac80bd520c9cb.valid
theorem cents8bbbbbbb : SqPack.T5.Cell19.CutGf.Sd3aac80bd520c9cb.fees.pass 44 92 (select hg8bbbbbbb hw) (select vg8bbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbb : At table 44 92 (1/256) (1/128) r8bbbbbbb := windowAt SqPack.T5.Layer19.same 44 92 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbb hg8bbbbbbb vg8bbbbbbb cents8bbbbbbb
theorem g8bbbbbb : At table 44 92 (1/256) (1/128) r8bbbbbb := cutY (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 44 92 (1/256) (1/128) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 44 92 (1/256) (1/128) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem f8bbbb : Paid table 19 44 92 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 19 44 92 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 44 92 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 44 92 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 44 92 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut44N92B0
