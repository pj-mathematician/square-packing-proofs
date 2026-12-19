import SqPack.T5.Cell19.Cut44N71B0Window
import SqPack.T5.Cell19.CutGf468
import SqPack.T5.Cell19.CutGf470
import SqPack.T5.Cell19.CutGf473
import SqPack.T5.Cell19.CutGf58
import SqPack.T5.Cell19.CutGf60
import SqPack.T5.Cell19.CutGf61
import SqPack.T5.Cell19.CutGf618
import SqPack.T5.Cell19.CutGf623
import SqPack.T5.Cell19.CutGf63
import SqPack.T5.Cell19.CutGf633
import SqPack.T5.Cell19.CutGf655
import SqPack.T5.Cell19.CutGf67
import SqPack.T5.Cell19.CutGf724
import SqPack.T5.Cell19.CutGf73
import SqPack.T5.Cell19.CutGf730
import SqPack.T5.Cell19.CutGf734
import SqPack.T5.Cell19.CutGf742
import SqPack.T5.Cell19.CutGf743
import SqPack.T5.Cell19.CutGf75
import SqPack.T5.Cell19.CutGf77
import SqPack.T5.Cell19.CutGf78
import SqPack.T5.Cell19.CutGf840
import SqPack.T5.Cell19.CutGf846
import SqPack.T5.Cell19.CutGf852
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N71B0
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
noncomputable def hg0 : List (List ℕ) := [[5],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[20],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1],[6,0,8],[10,0,1,0,2,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.fees.pass 44 71 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 44 71 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 44 71 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 44 71 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[20],[1,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,1],[6,9],[10,0,1,0,2,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.fees.pass 44 71 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 44 71 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 44 71 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 44 71 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,10,2,2]]
noncomputable def vg2 : List (List ℕ) := [[20],[1,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,1],[6,0,8],[10,0,1,0,2,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom2 : SqPack.T5.Cell19.CutGf.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGf.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGf.Se4e6eceb89f9282a.fees.pass 44 71 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 44 71 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 44 71 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 44 71 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[4,0,5],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,5,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1],[6,0,3,4,2],[10,0,1,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGf.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGf.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGf.S421c06faea9ca42d.fees.pass 44 71 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 44 71 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 44 71 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 44 71 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[5,1,0,1,2,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[7,5,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,1,0,0],[8,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,1,0],[4,0,4,1,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,1,1,1,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1,3,1,0,0,0,0,0],[6,0,8],[11,1,0,3],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,1,2,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGf.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGf.Sf41e2eb26f4f7039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf41e2eb26f4f7039.valid
theorem cents4a : SqPack.T5.Cell19.CutGf.Sf41e2eb26f4f7039.fees.pass 44 71 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 44 71 0 (1/4096) r4a := windowAt SqPack.T5.Layer19.same 44 71 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 44 71 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4ba : Panel := relative .middle .middle 0 0
noncomputable def hg4ba : List (List ℕ) := [[],[5,1,0,6,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[7,5,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,1,0,0],[8,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,1,0],[4,0,2,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,2,2,0,0,0,0,0,0],[6,0,0,1,1,0,1,1,1,0,0,0],[]]
noncomputable def vg4ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1,3,1,0,0,0,0,0,1],[6,0,8],[11,1,0,3],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[]]
theorem geom4ba : SqPack.T5.Cell19.CutGf.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := by rw [panel_eq (a := r4ba) (b := SqPack.T5.Cell19.CutGf.Sefacea7d085e9ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sefacea7d085e9ac2.valid
theorem cents4ba : SqPack.T5.Cell19.CutGf.Sefacea7d085e9ac2.fees.pass 44 71 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
theorem g4ba : At table 44 71 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Layer19.same 44 71 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
theorem f4ba : Paid table 19 44 71 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
noncomputable def r4bb : Panel := relative .middle .middle 0 0
noncomputable def hg4bb : List (List ℕ) := [[],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0,0],[6,0,0,2,4,2],[10,0,1,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[]]
theorem geom4bb : SqPack.T5.Cell19.CutGf.S100b826bc6224ff6.fees.valid (1/1024) (1/128) r4bb = true := by rw [panel_eq (a := r4bb) (b := SqPack.T5.Cell19.CutGf.S100b826bc6224ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S100b826bc6224ff6.valid
theorem cents4bb : SqPack.T5.Cell19.CutGf.S100b826bc6224ff6.fees.pass 44 71 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
theorem g4bb : At table 44 71 (1/1024) (1/128) r4bb := windowAt SqPack.T5.Layer19.same 44 71 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
theorem f4bb : Paid table 19 44 71 .middle .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bb
theorem f4b : Paid table 19 44 71 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
theorem f4 : Paid table 19 44 71 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[5,1,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,5,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,1,0,0],[8,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,1,0],[4,0,3,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,9,0,2,2]]
noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,5,1,0,0,0,0,0,1],[6,0,8],[11,1,3,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGf.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGf.S60e4b4a460717603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Cell19.CutGf.S60e4b4a460717603.fees.pass 44 71 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 44 71 0 (1/4096) r5a := windowAt SqPack.T5.Layer19.same 44 71 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 44 71 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[5,1,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,1,0,0],[8,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,1,0],[4,0,3,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,10,2,2]]
noncomputable def vg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,1],[6,0,8],[11,1,0,2,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGf.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGf.S226e59b02dcde4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S226e59b02dcde4f2.valid
theorem cents5ba : SqPack.T5.Cell19.CutGf.S226e59b02dcde4f2.fees.pass 44 71 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 44 71 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Layer19.same 44 71 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 44 71 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def hg5bba : List (List ℕ) := [[],[5,1,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,1,0,0],[8,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,1,0],[4,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,10,2,2]]
noncomputable def vg5bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,1],[6,0,8],[11,1,0,2,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGf.S7adf732f3c41a658.fees.valid (1/1024) (1/512) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGf.S7adf732f3c41a658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7adf732f3c41a658.valid
theorem cents5bba : SqPack.T5.Cell19.CutGf.S7adf732f3c41a658.fees.pass 44 71 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 44 71 (1/1024) (1/512) r5bba := windowAt SqPack.T5.Layer19.same 44 71 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
theorem f5bba : Paid table 19 44 71 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def hg5bbba : List (List ℕ) := [[],[5,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[8,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,10,2,2]]
noncomputable def vg5bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,1],[6,0,8],[10,0,1,0,2,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[]]
theorem geom5bbba : SqPack.T5.Cell19.CutGf.Saee7f9fa695ebe54.fees.valid (1/512) (1/256) r5bbba = true := by rw [panel_eq (a := r5bbba) (b := SqPack.T5.Cell19.CutGf.Saee7f9fa695ebe54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saee7f9fa695ebe54.valid
theorem cents5bbba : SqPack.T5.Cell19.CutGf.Saee7f9fa695ebe54.fees.pass 44 71 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 44 71 (1/512) (1/256) r5bbba := windowAt SqPack.T5.Layer19.same 44 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
theorem f5bbba : Paid table 19 44 71 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def hg5bbbb : List (List ℕ) := [[],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,10,2,2]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0,0],[6,0,3,4,0,1],[10,0,1,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbb : SqPack.T5.Cell19.CutGf.S8d23dc37be5b4a1b.fees.valid (1/256) (1/128) r5bbbb = true := by rw [panel_eq (a := r5bbbb) (b := SqPack.T5.Cell19.CutGf.S8d23dc37be5b4a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8d23dc37be5b4a1b.valid
theorem cents5bbbb : SqPack.T5.Cell19.CutGf.S8d23dc37be5b4a1b.fees.pass 44 71 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 44 71 (1/256) (1/128) r5bbbb := windowAt SqPack.T5.Layer19.same 44 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem f5bbbb : Paid table 19 44 71 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 19 44 71 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 19 44 71 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 44 71 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 44 71 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[4,0,5,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,5,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,2,3,0,2],[10,0,1,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,1,0,0,1,0]]
theorem geom6aa : SqPack.T5.Cell19.CutGf.Sb9c60c7c7bab862a.fees.valid 0 (1/128) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGf.Sb9c60c7c7bab862a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb9c60c7c7bab862a.valid
theorem cents6aa : SqPack.T5.Cell19.CutGf.Sb9c60c7c7bab862a.fees.pass 44 71 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 44 71 0 (1/128) r6aa := windowAt SqPack.T5.Layer19.same 44 71 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[4,0,5,1],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,5,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,1],[6,0,8,2],[10,0,1,0,2,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGf.Sa5019e6bd5340635.fees.valid 0 (1/128) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGf.Sa5019e6bd5340635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa5019e6bd5340635.valid
theorem cents6ab : SqPack.T5.Cell19.CutGf.Sa5019e6bd5340635.fees.pass 44 71 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 44 71 0 (1/128) r6ab := windowAt SqPack.T5.Layer19.same 44 71 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 44 71 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def hg6b : List (List ℕ) := [[4,0,5,1],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,5,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,1],[6,0,3,4,2],[10,0,1,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6b : SqPack.T5.Cell19.CutGf.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGf.S431ee7c8c79b4d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S431ee7c8c79b4d07.valid
theorem cents6b : SqPack.T5.Cell19.CutGf.S431ee7c8c79b4d07.fees.pass 44 71 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 44 71 0 (1/128) r6b := windowAt SqPack.T5.Layer19.same 44 71 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 44 71 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 19 44 71 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[5,1,0,6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,5,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,1,0],[4,0,6,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,5,1,0,0,0,0,0,1],[6,0,8],[10,0,1,0,2,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,0,0,0]]
theorem geom7aa : SqPack.T5.Cell19.CutGf.S56c023cba835abbe.fees.valid 0 (1/4096) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGf.S56c023cba835abbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S56c023cba835abbe.valid
theorem cents7aa : SqPack.T5.Cell19.CutGf.S56c023cba835abbe.fees.pass 44 71 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 44 71 0 (1/4096) r7aa := windowAt SqPack.T5.Layer19.same 44 71 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[5,1,0,6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,5,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,1,0],[4,0,6,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0,1],[6,0,8],[10,0,1,0,2,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom7ab : SqPack.T5.Cell19.CutGf.S13b5dd5a43b88ba0.fees.valid 0 (1/4096) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGf.S13b5dd5a43b88ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S13b5dd5a43b88ba0.valid
theorem cents7ab : SqPack.T5.Cell19.CutGf.S13b5dd5a43b88ba0.fees.pass 44 71 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 44 71 0 (1/4096) r7ab := windowAt SqPack.T5.Layer19.same 44 71 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 44 71 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 19 44 71 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[5,1,0,6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,5,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,5,1,0,0,0,0,0,1],[6,0,8],[10,0,1,0,2,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,0,0,0]]
theorem geom7baa : SqPack.T5.Cell19.CutGf.S7e41d79f15bf7a8b.fees.valid (1/4096) (1/1024) r7baa = true := by rw [panel_eq (a := r7baa) (b := SqPack.T5.Cell19.CutGf.S7e41d79f15bf7a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e41d79f15bf7a8b.valid
theorem cents7baa : SqPack.T5.Cell19.CutGf.S7e41d79f15bf7a8b.fees.pass 44 71 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 44 71 (1/4096) (1/1024) r7baa := windowAt SqPack.T5.Layer19.same 44 71 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[5,1,0,6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,5,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0,1],[6,0,8],[10,0,1,0,2,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bab : SqPack.T5.Cell19.CutGf.S87351cd9ebc636ff.fees.valid (1/4096) (1/1024) r7bab = true := by rw [panel_eq (a := r7bab) (b := SqPack.T5.Cell19.CutGf.S87351cd9ebc636ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S87351cd9ebc636ff.valid
theorem cents7bab : SqPack.T5.Cell19.CutGf.S87351cd9ebc636ff.fees.pass 44 71 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 44 71 (1/4096) (1/1024) r7bab := windowAt SqPack.T5.Layer19.same 44 71 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 44 71 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 44 71 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[5,1,0,6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,5,1,0,0,0,0,0,1],[6,0,8],[10,0,1,0,2,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,0,0,0]]
theorem geom7bbaa : SqPack.T5.Cell19.CutGf.S0757859c9a079af0.fees.valid (1/1024) (1/512) r7bbaa = true := by rw [panel_eq (a := r7bbaa) (b := SqPack.T5.Cell19.CutGf.S0757859c9a079af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0757859c9a079af0.valid
theorem cents7bbaa : SqPack.T5.Cell19.CutGf.S0757859c9a079af0.fees.pass 44 71 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 44 71 (1/1024) (1/512) r7bbaa := windowAt SqPack.T5.Layer19.same 44 71 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbab : List (List ℕ) := [[],[5,1,0,6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0,1],[6,0,8],[10,0,1,0,2,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbab : SqPack.T5.Cell19.CutGf.Sf2d99882a7094dde.fees.valid (1/1024) (1/512) r7bbab = true := by rw [panel_eq (a := r7bbab) (b := SqPack.T5.Cell19.CutGf.Sf2d99882a7094dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf2d99882a7094dde.valid
theorem cents7bbab : SqPack.T5.Cell19.CutGf.Sf2d99882a7094dde.fees.pass 44 71 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
theorem g7bbab : At table 44 71 (1/1024) (1/512) r7bbab := windowAt SqPack.T5.Layer19.same 44 71 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
theorem g7bba : At table 44 71 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 44 71 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbb : Panel := relative .right .middle 0 0
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbba : List (List ℕ) := [[],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,1],[10,0,1,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0]]
theorem geom7bbba : SqPack.T5.Cell19.CutGf.Sd44cc11e1c5d854f.fees.valid (1/512) (1/128) r7bbba = true := by rw [panel_eq (a := r7bbba) (b := SqPack.T5.Cell19.CutGf.Sd44cc11e1c5d854f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd44cc11e1c5d854f.valid
theorem cents7bbba : SqPack.T5.Cell19.CutGf.Sd44cc11e1c5d854f.fees.pass 44 71 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 44 71 (1/512) (1/128) r7bbba := windowAt SqPack.T5.Layer19.same 44 71 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbbb : List (List ℕ) := [[],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0,0],[6,0,0,2,3,0,0,1],[10,0,1,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbb : SqPack.T5.Cell19.CutGf.S4a25ab5324ea7133.fees.valid (1/512) (1/128) r7bbbb = true := by rw [panel_eq (a := r7bbbb) (b := SqPack.T5.Cell19.CutGf.S4a25ab5324ea7133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4a25ab5324ea7133.valid
theorem cents7bbbb : SqPack.T5.Cell19.CutGf.S4a25ab5324ea7133.fees.pass 44 71 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 44 71 (1/512) (1/128) r7bbbb := windowAt SqPack.T5.Layer19.same 44 71 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem g7bbb : At table 44 71 (1/512) (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem f7bbb : Paid table 19 44 71 .right .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbb
theorem f7bb : Paid table 19 44 71 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 44 71 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 44 71 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,1,0,1,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[6,0,0,1,0,3,0,0,1],[10,0,1,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,1,0]]
theorem geom8aa : SqPack.T5.Cell19.CutGf.S0af3d5beebae782b.fees.valid 0 (1/4096) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGf.S0af3d5beebae782b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0af3d5beebae782b.valid
theorem cents8aa : SqPack.T5.Cell19.CutGf.S0af3d5beebae782b.fees.pass 44 71 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 44 71 0 (1/4096) r8aa := windowAt SqPack.T5.Layer19.same 44 71 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[5,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,1,0,1,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[6,0,3,4,2],[10,0,1,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[2,2,0,0,0,1,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGf.Sb826ee9adbe829cd.fees.valid 0 (1/4096) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGf.Sb826ee9adbe829cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb826ee9adbe829cd.valid
theorem cents8ab : SqPack.T5.Cell19.CutGf.Sb826ee9adbe829cd.fees.pass 44 71 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 44 71 0 (1/4096) r8ab := windowAt SqPack.T5.Layer19.same 44 71 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 44 71 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 44 71 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[5,1,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,10,2,2]]
noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,6,1,0,0,0,0,0,1],[6,0,8,2],[10,0,1,0,2,0,0,2,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGf.S2c2f432c9f1f58e8.fees.valid (1/4096) (1/1024) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGf.S2c2f432c9f1f58e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c2f432c9f1f58e8.valid
theorem cents8baa : SqPack.T5.Cell19.CutGf.S2c2f432c9f1f58e8.fees.pass 44 71 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 44 71 (1/4096) (1/1024) r8baa := windowAt SqPack.T5.Layer19.same 44 71 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[5,1,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,9,0,2,2]]
noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0,0],[6,0,8,2],[10,0,1,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGf.S0bf221aecc672a76.fees.valid (1/4096) (1/1024) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGf.S0bf221aecc672a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0bf221aecc672a76.valid
theorem cents8bab : SqPack.T5.Cell19.CutGf.S0bf221aecc672a76.fees.pass 44 71 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 44 71 (1/4096) (1/1024) r8bab := windowAt SqPack.T5.Layer19.same 44 71 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 44 71 (1/4096) (1/1024) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 44 71 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[5,1,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,9,0,2,2]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,8,2],[10,0,1,0,2,0,0,2,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGf.S9d040837f225c59e.fees.valid (1/1024) (1/512) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGf.S9d040837f225c59e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9d040837f225c59e.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGf.S9d040837f225c59e.fees.pass 44 71 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 44 71 (1/1024) (1/512) r8bbaa := windowAt SqPack.T5.Layer19.same 44 71 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[5,1,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,9,0,2,2]]
noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0,0],[6,0,8,2],[10,0,1,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbab : SqPack.T5.Cell19.CutGf.S695157e1f5626e9f.fees.valid (1/1024) (1/512) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGf.S695157e1f5626e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S695157e1f5626e9f.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGf.S695157e1f5626e9f.fees.pass 44 71 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 44 71 (1/1024) (1/512) r8bbab := windowAt SqPack.T5.Layer19.same 44 71 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 44 71 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 44 71 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def hg8bbbaa : List (List ℕ) := [[],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,10,2,2]]
noncomputable def vg8bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,8,2],[10,0,1,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,0,0,0]]
theorem geom8bbbaa : SqPack.T5.Cell19.CutGf.Sb10edb3997c1c04c.fees.valid (1/512) (1/256) r8bbbaa = true := by rw [panel_eq (a := r8bbbaa) (b := SqPack.T5.Cell19.CutGf.Sb10edb3997c1c04c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb10edb3997c1c04c.valid
theorem cents8bbbaa : SqPack.T5.Cell19.CutGf.Sb10edb3997c1c04c.fees.pass 44 71 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
theorem g8bbbaa : At table 44 71 (1/512) (1/256) r8bbbaa := windowAt SqPack.T5.Layer19.same 44 71 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,10,2,2]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0,0],[6,0,0,1,4,0,0,1],[10,0,1,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbab : SqPack.T5.Cell19.CutGf.S5d2ecbac7698262e.fees.valid (1/512) (1/256) r8bbbab = true := by rw [panel_eq (a := r8bbbab) (b := SqPack.T5.Cell19.CutGf.S5d2ecbac7698262e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5d2ecbac7698262e.valid
theorem cents8bbbab : SqPack.T5.Cell19.CutGf.S5d2ecbac7698262e.fees.pass 44 71 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 44 71 (1/512) (1/256) r8bbbab := windowAt SqPack.T5.Layer19.same 44 71 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 44 71 (1/512) (1/256) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 19 44 71 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def hg8bbbbaa : List (List ℕ) := [[],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,2,1,0]]
noncomputable def vg8bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,3,4,2],[10,0,1,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[2,2,0,0,0,0,0,0,0]]
theorem geom8bbbbaa : SqPack.T5.Cell19.CutGf.S75f549d5ce371284.fees.valid (1/256) (1/128) r8bbbbaa = true := by rw [panel_eq (a := r8bbbbaa) (b := SqPack.T5.Cell19.CutGf.S75f549d5ce371284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S75f549d5ce371284.valid
theorem cents8bbbbaa : SqPack.T5.Cell19.CutGf.S75f549d5ce371284.fees.pass 44 71 (select hg8bbbbaa hw) (select vg8bbbbaa vw) = true := by decide +kernel
theorem g8bbbbaa : At table 44 71 (1/256) (1/128) r8bbbbaa := windowAt SqPack.T5.Layer19.same 44 71 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaa hg8bbbbaa vg8bbbbaa cents8bbbbaa
noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def hg8bbbbab : List (List ℕ) := [[],[5,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,1,0,1,0]]
noncomputable def vg8bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,8,2],[10,0,1,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[2,2,0,0,0,0,0,0,0]]
theorem geom8bbbbab : SqPack.T5.Cell19.CutGf.S762cea3132e2c7be.fees.valid (1/256) (1/128) r8bbbbab = true := by rw [panel_eq (a := r8bbbbab) (b := SqPack.T5.Cell19.CutGf.S762cea3132e2c7be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S762cea3132e2c7be.valid
theorem cents8bbbbab : SqPack.T5.Cell19.CutGf.S762cea3132e2c7be.fees.pass 44 71 (select hg8bbbbab hw) (select vg8bbbbab vw) = true := by decide +kernel
theorem g8bbbbab : At table 44 71 (1/256) (1/128) r8bbbbab := windowAt SqPack.T5.Layer19.same 44 71 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbab hg8bbbbab vg8bbbbab cents8bbbbab
theorem g8bbbba : At table 44 71 (1/256) (1/128) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def hg8bbbbba : List (List ℕ) := [[],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,2,1,0]]
noncomputable def vg8bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0,0],[6,0,3,4,2],[10,0,1,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbba : SqPack.T5.Cell19.CutGf.Sc55a148b307d7b31.fees.valid (1/256) (1/128) r8bbbbba = true := by rw [panel_eq (a := r8bbbbba) (b := SqPack.T5.Cell19.CutGf.Sc55a148b307d7b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc55a148b307d7b31.valid
theorem cents8bbbbba : SqPack.T5.Cell19.CutGf.Sc55a148b307d7b31.fees.pass 44 71 (select hg8bbbbba hw) (select vg8bbbbba vw) = true := by decide +kernel
theorem g8bbbbba : At table 44 71 (1/256) (1/128) r8bbbbba := windowAt SqPack.T5.Layer19.same 44 71 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbba hg8bbbbba vg8bbbbba cents8bbbbba
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def hg8bbbbbb : List (List ℕ) := [[],[5,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,1,0,1,0]]
noncomputable def vg8bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0,0],[6,0,8,2],[10,0,1,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbb : SqPack.T5.Cell19.CutGf.Saa41de488fa1ce53.fees.valid (1/256) (1/128) r8bbbbbb = true := by rw [panel_eq (a := r8bbbbbb) (b := SqPack.T5.Cell19.CutGf.Saa41de488fa1ce53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saa41de488fa1ce53.valid
theorem cents8bbbbbb : SqPack.T5.Cell19.CutGf.Saa41de488fa1ce53.fees.pass 44 71 (select hg8bbbbbb hw) (select vg8bbbbbb vw) = true := by decide +kernel
theorem g8bbbbbb : At table 44 71 (1/256) (1/128) r8bbbbbb := windowAt SqPack.T5.Layer19.same 44 71 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbb hg8bbbbbb vg8bbbbbb cents8bbbbbb
theorem g8bbbbb : At table 44 71 (1/256) (1/128) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 44 71 (1/256) (1/128) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem f8bbbb : Paid table 19 44 71 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 19 44 71 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 44 71 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 44 71 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 44 71 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut44N71B0
