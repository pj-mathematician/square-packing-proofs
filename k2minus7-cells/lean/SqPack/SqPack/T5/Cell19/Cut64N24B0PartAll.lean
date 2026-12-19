import SqPack.T5.Cell19.Cut64N24B0Window
import SqPack.T5.Cell19.CutGh202
import SqPack.T5.Cell19.CutGh311
import SqPack.T5.Cell19.CutGh36
import SqPack.T5.Cell19.CutGh50
import SqPack.T5.Cell19.CutGh51
import SqPack.T5.Cell19.CutGh60
import SqPack.T5.Cell19.CutGh61
import SqPack.T5.Cell19.CutGh62
import SqPack.T5.Cell19.CutGh63
import SqPack.T5.Cell19.CutGh66
import SqPack.T5.Cell19.CutGh67
import SqPack.T5.Cell19.CutGh68
import SqPack.T5.Cell19.CutGh69
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N24B0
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
noncomputable def hg0 : List (List ℕ) := [[4],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[8,2,1,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,1,1],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[6,0,0,0,2,0,0,1],[]]
noncomputable def vg0 : List (List ℕ) := [[16],[2,1,0,0,0,3,0,0,0,0,0,0,0],[7,2,1,0,0],[6,0,0,0,5,1],[6,1,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,1,2,0,0,0,1,0,1],[6,1,1,1,0,0,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0],[6,1,1,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.fees.pass 64 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 64 24 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 64 24 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[7,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[16],[2,2,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[6,1,0,5,1,0,0],[6,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,5,0,1,1,0,0,0,0,0],[6,4,1,0,0,1,0,0],[8,1,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGh.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGh.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGh.Seb2bf1262fea0531.fees.pass 64 24 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 64 24 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 64 24 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,2],[7,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2a : List (List ℕ) := [[11,3,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGh.S04f44a171da92cb5.fees.valid 0 (1/4096) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGh.S04f44a171da92cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S04f44a171da92cb5.valid
theorem cents2a : SqPack.T5.Cell19.CutGh.S04f44a171da92cb5.fees.pass 64 24 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 64 24 0 (1/4096) r2a := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 19 64 24 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def hg2ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,2],[7,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2ba : List (List ℕ) := [[11,3,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGh.Sc0864426d540a43c.fees.valid (1/4096) (1/1024) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGh.Sc0864426d540a43c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc0864426d540a43c.valid
theorem cents2ba : SqPack.T5.Cell19.CutGh.Sc0864426d540a43c.fees.pass 64 24 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 64 24 (1/4096) (1/1024) r2ba := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
theorem f2ba : Paid table 19 64 24 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,1,1]]
noncomputable def vg2bba : List (List ℕ) := [[11,4,0,0],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGh.S8a301c960f1fd31d.fees.valid (1/1024) (1/128) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGh.S8a301c960f1fd31d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8a301c960f1fd31d.valid
theorem cents2bba : SqPack.T5.Cell19.CutGh.S8a301c960f1fd31d.fees.pass 64 24 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 64 24 (1/1024) (1/128) r2bba := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[11,3,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,1,0,5,1,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGh.Saa61eca21b023c9f.fees.valid (1/1024) (1/128) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGh.Saa61eca21b023c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saa61eca21b023c9f.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGh.Saa61eca21b023c9f.fees.pass 64 24 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 64 24 (1/1024) (1/128) r2bbb := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 64 24 (1/1024) (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 64 24 .left .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 64 24 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 64 24 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[4,4],[2,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[],[8,2,1,0,0],[6,0,1,0,0,0,1,0,1,0,0,0,0,1,1],[9,1,0,0,0,0,0,0,0,0],[14,1,1],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[6,0,0,0,2,0,0,1,2],[]]
noncomputable def vg3 : List (List ℕ) := [[],[2,1,0,0,0,3,0,0,0,0,0,0,0],[7,2,1,0,0],[6,0,0,0,5,1],[6,1,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,2],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,1,2,0,0,0,1,0,1],[6,1,1,1,0,0,2,1,1,0,0,0],[6,3,0,1,0,0,1,0],[6,1,1,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.fees.pass 64 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 64 24 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 64 24 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[2,2,0,0,3,0,0,0,0,0,0,0,0],[7,2,1,0,0,1],[6,1,0,5,1,1],[6,3,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,1,0,0],[5,0,1,1,0,0,1,0,0,0,0],[5,0,1,4,0,1,0,1,0],[6,0,0,5,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.fees.pass 64 24 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 64 24 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 64 24 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5]]
noncomputable def vg5a : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGh.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGh.S835a762d927a4ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Cell19.CutGh.S835a762d927a4ec7.fees.pass 64 24 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 64 24 0 (1/128) r5a := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2],[7,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGh.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGh.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGh.Sbd96e156c2ca0da7.fees.pass 64 24 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 64 24 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 64 24 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 64 24 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[4,4],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[8,2,1,0,0,0],[6,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,2,0,0,1,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[2,2,0,0,3,0,0,0,0,0,0,0],[7,2,1,0,0],[6,0,0,0,5,1],[6,1,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,1,2,0,0,0,1,0,1],[6,0,0,1,1,0,0,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0],[6,1,1,0,0,0,0],[2,1,0,0,0]]
theorem geom6aa : SqPack.T5.Cell19.CutGh.Sb9c60c7c7bab862a.fees.valid 0 (1/128) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGh.Sb9c60c7c7bab862a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb9c60c7c7bab862a.valid
theorem cents6aa : SqPack.T5.Cell19.CutGh.Sb9c60c7c7bab862a.fees.pass 64 24 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 64 24 0 (1/128) r6aa := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[4,4],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[11,1,0,0,0],[6,0,1,0,3,1,0,0,0,0,0,1,1,0],[11,0,0,0,0,0,0,0,0],[14,1,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,2,0,0,1,1,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0],[7,2,1,0,0],[6,0,0,0,5,1],[6,1,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,1,2,0,0,0,1,0,1],[6,1,1,1,0,0,2,1,1,0,0,0],[6,3,0,1,0,0,1,0],[6,1,1,0,0,0,0],[2,1,0,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGh.Sa5019e6bd5340635.fees.valid 0 (1/128) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGh.Sa5019e6bd5340635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa5019e6bd5340635.valid
theorem cents6ab : SqPack.T5.Cell19.CutGh.Sa5019e6bd5340635.fees.pass 64 24 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 64 24 0 (1/128) r6ab := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 64 24 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def hg6b : List (List ℕ) := [[4,4],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[8,2,1,0,0,0],[6,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,2,0,0,1,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0],[7,2,1,0,0],[6,0,0,0,5,1],[6,1,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,1,2,0,0,0,1,0,1],[6,0,0,1,1,0,0,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0],[6,1,1,0,0,0,0],[2,1,0,0,0,3,0]]
theorem geom6b : SqPack.T5.Cell19.CutGh.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGh.S431ee7c8c79b4d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S431ee7c8c79b4d07.valid
theorem cents6b : SqPack.T5.Cell19.CutGh.S431ee7c8c79b4d07.fees.pass 64 24 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 64 24 0 (1/128) r6b := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 64 24 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 19 64 24 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[6,0,0,0,5,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2]]
theorem geom7aa : SqPack.T5.Cell19.CutGh.S6536f65f0872ff93.fees.valid 0 (1/128) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGh.S6536f65f0872ff93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6536f65f0872ff93.valid
theorem cents7aa : SqPack.T5.Cell19.CutGh.S6536f65f0872ff93.fees.pass 64 24 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 64 24 0 (1/128) r7aa := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,1],[6,1,0,5,1,1],[6,3,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,1,0,0],[5,0,1,1,0,0,1,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[6,0,0,5,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,2,0,0,3]]
theorem geom7ab : SqPack.T5.Cell19.CutGh.S09c70c0da4117406.fees.valid 0 (1/128) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGh.S09c70c0da4117406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S09c70c0da4117406.valid
theorem cents7ab : SqPack.T5.Cell19.CutGh.S09c70c0da4117406.fees.pass 64 24 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 64 24 0 (1/128) r7ab := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 64 24 0 (1/128) r7a := cutX (region := r7a) g7aa g7ab
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[6,1,0,5,1,0,0],[6,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,5,0,1,1,0,0,0,0,0],[6,4,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,2,0,0,3,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGh.S069f975c1442c228.fees.valid 0 (1/128) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGh.S069f975c1442c228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S069f975c1442c228.valid
theorem cents7ba : SqPack.T5.Cell19.CutGh.S069f975c1442c228.fees.pass 64 24 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 64 24 0 (1/128) r7ba := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[6,1,0,5,1,0,0],[6,1,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[5,0,0,0,5,0,1,1,1,0,0,0],[6,3,0,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,1]]
theorem geom7bb : SqPack.T5.Cell19.CutGh.S310a6031fb7d0cc3.fees.valid 0 (1/128) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGh.S310a6031fb7d0cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S310a6031fb7d0cc3.valid
theorem cents7bb : SqPack.T5.Cell19.CutGh.S310a6031fb7d0cc3.fees.pass 64 24 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 64 24 0 (1/128) r7bb := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 64 24 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem g7 : At table 64 24 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 64 24 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5]]
noncomputable def vg8aaa : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom8aaa : SqPack.T5.Cell19.CutGh.Sdd8e81d49d194678.fees.valid 0 (1/128) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGh.Sdd8e81d49d194678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdd8e81d49d194678.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGh.Sdd8e81d49d194678.fees.pass 64 24 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 64 24 0 (1/128) r8aaa := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom8aab : SqPack.T5.Cell19.CutGh.S24c90a404014a431.fees.valid 0 (1/128) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGh.S24c90a404014a431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S24c90a404014a431.valid
theorem cents8aab : SqPack.T5.Cell19.CutGh.S24c90a404014a431.fees.pass 64 24 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 64 24 0 (1/128) r8aab := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 64 24 0 (1/128) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5]]
noncomputable def vg8aba : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,8]]
theorem geom8aba : SqPack.T5.Cell19.CutGh.S562e2d78dbdf1a88.fees.valid 0 (1/128) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGh.S562e2d78dbdf1a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S562e2d78dbdf1a88.valid
theorem cents8aba : SqPack.T5.Cell19.CutGh.S562e2d78dbdf1a88.fees.pass 64 24 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 64 24 0 (1/128) r8aba := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,8]]
theorem geom8abb : SqPack.T5.Cell19.CutGh.S92c630f47dae22b7.fees.valid 0 (1/128) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGh.S92c630f47dae22b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S92c630f47dae22b7.valid
theorem cents8abb : SqPack.T5.Cell19.CutGh.S92c630f47dae22b7.fees.pass 64 24 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 64 24 0 (1/128) r8abb := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 64 24 0 (1/128) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 64 24 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,5]]
noncomputable def vg8baa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,7,0,0,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGh.S4e04b420676144ef.fees.valid 0 (1/128) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGh.S4e04b420676144ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4e04b420676144ef.valid
theorem cents8baa : SqPack.T5.Cell19.CutGh.S4e04b420676144ef.fees.pass 64 24 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 64 24 0 (1/128) r8baa := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def hg8baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,8,0]]
theorem geom8baba : SqPack.T5.Cell19.CutGh.Sb253685c05c197e8.fees.valid 0 (1/128) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGh.Sb253685c05c197e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb253685c05c197e8.valid
theorem cents8baba : SqPack.T5.Cell19.CutGh.Sb253685c05c197e8.fees.pass 64 24 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 64 24 0 (1/128) r8baba := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def hg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,8,0,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGh.Se9ca19d86b6485ac.fees.valid 0 (1/128) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGh.Se9ca19d86b6485ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se9ca19d86b6485ac.valid
theorem cents8babb : SqPack.T5.Cell19.CutGh.Se9ca19d86b6485ac.fees.pass 64 24 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 64 24 0 (1/128) r8babb := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 64 24 0 (1/128) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 64 24 0 (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,5]]
noncomputable def vg8bba : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,7,0,0,0,1]]
theorem geom8bba : SqPack.T5.Cell19.CutGh.Sbd3ad002afe9318b.fees.valid 0 (1/128) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGh.Sbd3ad002afe9318b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbd3ad002afe9318b.valid
theorem cents8bba : SqPack.T5.Cell19.CutGh.Sbd3ad002afe9318b.fees.pass 64 24 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 64 24 0 (1/128) r8bba := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,8,0,0,1]]
theorem geom8bbba : SqPack.T5.Cell19.CutGh.Sc2455c6cff696995.fees.valid 0 (1/128) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGh.Sc2455c6cff696995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc2455c6cff696995.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGh.Sc2455c6cff696995.fees.pass 64 24 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 64 24 0 (1/128) r8bbba := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def hg8bbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbaa : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,8,0,0]]
theorem geom8bbbbaa : SqPack.T5.Cell19.CutGh.S38b0ad35a9224a13.fees.valid 0 (1/128) r8bbbbaa = true := by rw [panel_eq (a := r8bbbbaa) (b := SqPack.T5.Cell19.CutGh.S38b0ad35a9224a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S38b0ad35a9224a13.valid
theorem cents8bbbbaa : SqPack.T5.Cell19.CutGh.S38b0ad35a9224a13.fees.pass 64 24 (select hg8bbbbaa hw) (select vg8bbbbaa vw) = true := by decide +kernel
theorem g8bbbbaa : At table 64 24 0 (1/128) r8bbbbaa := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaa hg8bbbbaa vg8bbbbaa cents8bbbbaa
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def hg8bbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,8,0,0,1]]
theorem geom8bbbbab : SqPack.T5.Cell19.CutGh.Sfe6e42b71bb5b3f3.fees.valid 0 (1/128) r8bbbbab = true := by rw [panel_eq (a := r8bbbbab) (b := SqPack.T5.Cell19.CutGh.Sfe6e42b71bb5b3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfe6e42b71bb5b3f3.valid
theorem cents8bbbbab : SqPack.T5.Cell19.CutGh.Sfe6e42b71bb5b3f3.fees.pass 64 24 (select hg8bbbbab hw) (select vg8bbbbab vw) = true := by decide +kernel
theorem g8bbbbab : At table 64 24 0 (1/128) r8bbbbab := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbab hg8bbbbab vg8bbbbab cents8bbbbab
theorem g8bbbba : At table 64 24 0 (1/128) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def hg8bbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom8bbbbb : SqPack.T5.Cell19.CutGh.S591fcb2b0648db87.fees.valid 0 (1/128) r8bbbbb = true := by rw [panel_eq (a := r8bbbbb) (b := SqPack.T5.Cell19.CutGh.S591fcb2b0648db87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S591fcb2b0648db87.valid
theorem cents8bbbbb : SqPack.T5.Cell19.CutGh.S591fcb2b0648db87.fees.pass 64 24 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 64 24 0 (1/128) r8bbbbb := windowAt SqPack.T5.Layer19.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem g8bbbb : At table 64 24 0 (1/128) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 64 24 0 (1/128) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 64 24 0 (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 64 24 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 64 24 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 64 24 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut64N24B0
