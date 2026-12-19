import SqPack.T5.Cell19.Cut75N93B0Window
import SqPack.T5.Cell19.CutGj32
import SqPack.T5.Cell19.CutGj337
import SqPack.T5.Cell19.CutGj40
import SqPack.T5.Cell19.CutGj448
import SqPack.T5.Cell19.CutGj45
import SqPack.T5.Cell19.CutGj49
import SqPack.T5.Cell19.CutGj51
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N93B0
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
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,3,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[2,0,0,0,0,0,0,0,6,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,1],[3,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,4,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,1],[]]
theorem geom0a : SqPack.T5.Cell19.CutGj.Sa7a6fe796a5f573c.fees.valid 0 (1/4096) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGj.Sa7a6fe796a5f573c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa7a6fe796a5f573c.valid
theorem cents0a : SqPack.T5.Cell19.CutGj.Sa7a6fe796a5f573c.fees.pass 75 93 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 75 93 0 (1/4096) r0a := windowAt SqPack.T5.Layer19.same 75 93 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 75 93 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def hg0ba : List (List ℕ) := [[7,0,0,0,0,0,0,0,3,0,0,0],[7,4,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[2,1,0,0,0,0,0,6,0,0,0],[9,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,1],[3,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,4,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGj.S23628df5e526f046.fees.valid (1/4096) (1/1024) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGj.S23628df5e526f046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S23628df5e526f046.valid
theorem cents0ba : SqPack.T5.Cell19.CutGj.S23628df5e526f046.fees.pass 75 93 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 75 93 (1/4096) (1/1024) r0ba := windowAt SqPack.T5.Layer19.same 75 93 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
theorem f0ba : Paid table 19 75 93 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[2,1,0,0,0,0,7,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,1],[3,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGj.Sd4668c830310b203.fees.valid (1/1024) (1/128) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGj.Sd4668c830310b203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd4668c830310b203.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGj.Sd4668c830310b203.fees.pass 75 93 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 75 93 (1/1024) (1/128) r0bbaa := windowAt SqPack.T5.Layer19.same 75 93 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[7,0,0,0,0,0,0,0,3,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[2,1,0,0,0,0,7,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,1],[3,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,4,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGj.S2e1a628a0307e80f.fees.valid (1/1024) (1/128) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGj.S2e1a628a0307e80f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2e1a628a0307e80f.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGj.S2e1a628a0307e80f.fees.pass 75 93 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 75 93 (1/1024) (1/128) r0bbab := windowAt SqPack.T5.Layer19.same 75 93 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 75 93 (1/1024) (1/128) r0bba := cutY (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bbb : List (List ℕ) := [[6,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[2,1,0,0,0,0,7,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,1],[3,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGj.S46288a5a137c9ca3.fees.valid (1/1024) (1/128) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGj.S46288a5a137c9ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S46288a5a137c9ca3.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGj.S46288a5a137c9ca3.fees.pass 75 93 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 75 93 (1/1024) (1/128) r0bbb := windowAt SqPack.T5.Layer19.same 75 93 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 75 93 (1/1024) (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 75 93 .left .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 75 93 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 75 93 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[7,4,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[2,1,0,0,0,0,0,6,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,1],[3,0,0,0,0,0,0,2,1,0,1],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,4,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGj.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGj.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGj.S64e582c7904de734.fees.pass 75 93 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 75 93 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 75 93 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[7,4,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[2,1,0,0,0,0,7,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,1],[3,0,0,0,0,0,0,2,1,0,1],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,1,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,4,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGj.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGj.S677f362d835ed9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Cell19.CutGj.S677f362d835ed9e9.fees.pass 75 93 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 75 93 0 (1/128) r1b := windowAt SqPack.T5.Layer19.same 75 93 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 75 93 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 75 93 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[10,0,6]]
noncomputable def vg2aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,6,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,4,1,0,1],[6,0,0,0,0,0,6,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGj.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGj.Sfd3998fe6393053a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfd3998fe6393053a.valid
theorem cents2aa : SqPack.T5.Cell19.CutGj.Sfd3998fe6393053a.fees.pass 75 93 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 75 93 0 (1/128) r2aa := windowAt SqPack.T5.Layer19.same 75 93 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[7,4,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,2,1]]
noncomputable def vg2ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,6,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,4,1,0,1],[6,0,0,0,0,0,6,0,0,0,0],[6,0,1,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGj.S627546e36d33e820.fees.valid 0 (1/128) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGj.S627546e36d33e820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S627546e36d33e820.valid
theorem cents2ab : SqPack.T5.Cell19.CutGj.S627546e36d33e820.fees.pass 75 93 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 75 93 0 (1/128) r2ab := windowAt SqPack.T5.Layer19.same 75 93 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 75 93 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def hg2ba : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,5,0]]
noncomputable def vg2ba : List (List ℕ) := [[2,1,0,0,0,8,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,4,1,0,1],[6,0,0,0,0,0,6,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGj.Sd948dcfc2cf885ae.fees.valid 0 (1/128) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGj.Sd948dcfc2cf885ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd948dcfc2cf885ae.valid
theorem cents2ba : SqPack.T5.Cell19.CutGj.Sd948dcfc2cf885ae.fees.pass 75 93 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 75 93 0 (1/128) r2ba := windowAt SqPack.T5.Layer19.same 75 93 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[7,4,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,2,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[2,1,0,0,0,8,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,4,1,0,1],[6,0,0,0,0,0,6,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGj.S21c309caa836280a.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGj.S21c309caa836280a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S21c309caa836280a.valid
theorem cents2bb : SqPack.T5.Cell19.CutGj.S21c309caa836280a.fees.pass 75 93 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 75 93 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 75 93 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 75 93 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 75 93 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 75 93 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,3,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,1],[3,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGj.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGj.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGj.S421c06faea9ca42d.fees.pass 75 93 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 75 93 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 75 93 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 75 93 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,4,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[9,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,4,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,1],[3,0,0,0,0,0,3,2],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,1,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,1],[6,0,0,0,0,0,0,0,4,1],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.fees.pass 75 93 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 75 93 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 75 93 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 75 93 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[7,3,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,4]]
noncomputable def vg5 : List (List ℕ) := [[],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,4,1,0,1],[6,0,0,0,0,0,6,0,0,0,0],[6,0,1,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,4,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGj.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGj.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGj.S2c890c25b83441fb.fees.pass 75 93 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 75 93 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 75 93 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 75 93 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def hg6a : List (List ℕ) := [[7,0,0,0,1,0,0,3,0,0,0,0],[12,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,6,1,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[11,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,1],[3,0,0,0,0,0,0,2,2],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,4,1],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom6a : SqPack.T5.Cell19.CutGj.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGj.S822ead38f9943fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S822ead38f9943fdf.valid
theorem cents6a : SqPack.T5.Cell19.CutGj.S822ead38f9943fdf.fees.pass 75 93 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 75 93 0 (1/128) r6a := windowAt SqPack.T5.Layer19.same 75 93 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def hg6b : List (List ℕ) := [[7,0,0,0,1,5,0,0],[12,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[11,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,1],[3,0,0,0,0,0,0,2,2],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,1,1],[6,0,0,0,0,0,0,0,4,1],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom6b : SqPack.T5.Cell19.CutGj.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGj.S02f84f13aa5306f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S02f84f13aa5306f1.valid
theorem cents6b : SqPack.T5.Cell19.CutGj.S02f84f13aa5306f1.fees.pass 75 93 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 75 93 0 (1/128) r6b := windowAt SqPack.T5.Layer19.same 75 93 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 75 93 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 19 75 93 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[12,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,6,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[11,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,4,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,5,0,1],[3,0,0,0,0,0,3,2],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,1,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,1,1],[6,0,0,0,0,0,0,5,1],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[11]]
theorem geom7 : SqPack.T5.Cell19.CutGj.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGj.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGj.S7f3779703e123bcb.fees.pass 75 93 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 75 93 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 75 93 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 75 93 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,5]]
noncomputable def vg8 : List (List ℕ) := [[],[11,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,4,1,0,1],[6,0,0,0,0,0,6,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGj.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGj.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGj.S92d81f8543999c21.fees.pass 75 93 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 75 93 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 75 93 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 75 93 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut75N93B0
