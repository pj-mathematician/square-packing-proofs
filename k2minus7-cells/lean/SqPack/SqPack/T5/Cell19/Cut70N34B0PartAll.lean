import SqPack.T5.Cell19.Cut70N34B0Window
import SqPack.T5.Cell19.CutGi410
import SqPack.T5.Cell19.CutGi414
import SqPack.T5.Cell19.CutGi416
import SqPack.T5.Cell19.CutGi43
import SqPack.T5.Cell19.CutGi52
import SqPack.T5.Cell19.CutGi538
import SqPack.T5.Cell19.CutGi58
import SqPack.T5.Cell19.CutGi67
import SqPack.T5.Cell19.CutGi673
import SqPack.T5.Cell19.CutGi674
import SqPack.T5.Cell19.CutGi675
import SqPack.T5.Cell19.CutGi68
import SqPack.T5.Cell19.CutGi70
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut70N34B0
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
noncomputable def hg0 : List (List ℕ) := [[8,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,1],[5,2],[7,0,0,5,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,1,1,1,1,1],[11,0,1,4,1,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[14,0,0,1,1,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,1,0,0,1],[4,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,1,2,2,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,6],[6,0,1,0,1,1,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,2,1,0],[4,1,0,0,0,0,0,1,0,0,0,0,1,0],[4,1,0,1,1,1,0,2,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGi.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGi.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGi.Sdb4b98d24f7f4d7d.fees.pass 70 34 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 70 34 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 70 34 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0],[7,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[14,0,0,1,1],[4,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGi.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGi.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGi.Seb2bf1262fea0531.fees.pass 70 34 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 70 34 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 70 34 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2],[5,0,0,0,4,0,0],[7,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0]]
noncomputable def vg2a : List (List ℕ) := [[12,1,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,1,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGi.S04f44a171da92cb5.fees.valid 0 (1/4096) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGi.S04f44a171da92cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S04f44a171da92cb5.valid
theorem cents2a : SqPack.T5.Cell19.CutGi.S04f44a171da92cb5.fees.pass 70 34 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 70 34 0 (1/4096) r2a := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 19 70 34 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,5,0],[7,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,1],[11,0,1,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,1,0,0,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[12,1,0,0,1,1,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,2,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGi.S47b4d715225443b3.fees.valid (1/4096) (1/128) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGi.S47b4d715225443b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S47b4d715225443b3.valid
theorem cents2baa : SqPack.T5.Cell19.CutGi.S47b4d715225443b3.fees.pass 70 34 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 70 34 (1/4096) (1/128) r2baa := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2],[5,0,0,0,4,0,0],[7,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[12,1,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,1,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGi.Sc745b71d3dc86dad.fees.valid (1/4096) (1/128) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGi.Sc745b71d3dc86dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc745b71d3dc86dad.valid
theorem cents2bab : SqPack.T5.Cell19.CutGi.Sc745b71d3dc86dad.fees.pass 70 34 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 70 34 (1/4096) (1/128) r2bab := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 70 34 (1/4096) (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,3,0,0],[7,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[12,1,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGi.Sef3de875df8e3270.fees.valid (1/4096) (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGi.Sef3de875df8e3270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sef3de875df8e3270.valid
theorem cents2bb : SqPack.T5.Cell19.CutGi.Sef3de875df8e3270.fees.pass 70 34 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 70 34 (1/4096) (1/128) r2bb := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 70 34 (1/4096) (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 70 34 .left .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 70 34 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,4,0,0,0,0,0,1],[5,2],[7,0,0,5,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,2,1,1,1,1,0],[11,0,1,4,1,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,1,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,1,0,0,1],[4,0,1,0,0,2,0,0,0,1,0,0,0,0],[4,0,1,2,3,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,6],[6,0,1,2,1,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,2,1,0],[4,1,1,0,0,0,1,0,0,0,0,1,0],[4,1,0,1,1,1,0,2,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.fees.pass 70 34 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 70 34 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 70 34 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,2,5,0],[7,0,0,3,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0,0],[11,0,1,2,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,3,2,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,1,0,0,2,0,0,0,0,0,0,0],[5,1,1,2,1,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,1],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,6,1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.fees.pass 70 34 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 70 34 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 70 34 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0],[7,0,0,1,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0,0],[11,0,1,2,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0,1]]
noncomputable def vg5a : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGi.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGi.S835a762d927a4ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Cell19.CutGi.S835a762d927a4ec7.fees.pass 70 34 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 70 34 0 (1/128) r5a := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[5,0,0,0,4,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[10,0,0,1,2,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGi.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGi.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGi.Sbd96e156c2ca0da7.fees.pass 70 34 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 70 34 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 70 34 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 70 34 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,2,5,0],[7,0,4,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,4,1,0,0,0,0,0],[11,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,2,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[4,8,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,1],[4,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,1,0,2,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGi.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGi.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGi.Sf84dc14a649e3ca4.fees.pass 70 34 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 70 34 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 70 34 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0],[7,0,2,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[4,0,7,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0]]
theorem geom7 : SqPack.T5.Cell19.CutGi.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGi.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGi.S7f3779703e123bcb.fees.pass 70 34 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 70 34 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 70 34 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,5,3],[4,0,0,0,0,4,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8a : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0]]
theorem geom8a : SqPack.T5.Cell19.CutGi.S61976000dd3c548a.fees.valid 0 (1/4096) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGi.S61976000dd3c548a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S61976000dd3c548a.valid
theorem cents8a : SqPack.T5.Cell19.CutGi.S61976000dd3c548a.fees.pass 70 34 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 70 34 0 (1/4096) r8a := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 70 34 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,1,5,0,0,0],[7,0,2,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,4,1,0,0,0,0,0],[11,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[4,8,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0]]
theorem geom8ba : SqPack.T5.Cell19.CutGi.Sf31d0874f90f8ded.fees.valid (1/4096) (1/1024) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGi.Sf31d0874f90f8ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf31d0874f90f8ded.valid
theorem cents8ba : SqPack.T5.Cell19.CutGi.Sf31d0874f90f8ded.fees.pass 70 34 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 70 34 (1/4096) (1/1024) r8ba := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 19 70 34 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def hg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,4,0,0,0,0],[7,0,2,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[4,8,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0]]
theorem geom8bba : SqPack.T5.Cell19.CutGi.See7e8158079c68df.fees.valid (1/1024) (1/512) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGi.See7e8158079c68df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.See7e8158079c68df.valid
theorem cents8bba : SqPack.T5.Cell19.CutGi.See7e8158079c68df.fees.pass 70 34 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 70 34 (1/1024) (1/512) r8bba := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
theorem f8bba : Paid table 19 70 34 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[7,0,2,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,2,1,0,0,0,0,0,0,0],[10,0,0,1,2,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0,1]]
noncomputable def vg8bbba : List (List ℕ) := [[],[4,0,7,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0]]
theorem geom8bbba : SqPack.T5.Cell19.CutGi.Sf483d0127321ebe3.fees.valid (1/512) (1/128) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGi.Sf483d0127321ebe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf483d0127321ebe3.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGi.Sf483d0127321ebe3.fees.pass 70 34 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 70 34 (1/512) (1/128) r8bbba := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def hg8bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,1],[4,0,0,0,0,4,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,2,1,0,0,0,0,0,0,0],[10,0,0,1,2,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0,0]]
noncomputable def vg8bbbba : List (List ℕ) := [[],[4,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,0,0,0,0,0],[1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbba : SqPack.T5.Cell19.CutGi.Sac96bea5844d463e.fees.valid (1/512) (1/128) r8bbbba = true := by rw [panel_eq (a := r8bbbba) (b := SqPack.T5.Cell19.CutGi.Sac96bea5844d463e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sac96bea5844d463e.valid
theorem cents8bbbba : SqPack.T5.Cell19.CutGi.Sac96bea5844d463e.fees.pass 70 34 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
theorem g8bbbba : At table 70 34 (1/512) (1/128) r8bbbba := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def hg8bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,1],[4,0,0,0,0,4,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,2,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[4,8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6]]
theorem geom8bbbbb : SqPack.T5.Cell19.CutGi.S1f17f9e113b42a94.fees.valid (1/512) (1/128) r8bbbbb = true := by rw [panel_eq (a := r8bbbbb) (b := SqPack.T5.Cell19.CutGi.S1f17f9e113b42a94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1f17f9e113b42a94.valid
theorem cents8bbbbb : SqPack.T5.Cell19.CutGi.S1f17f9e113b42a94.fees.pass 70 34 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 70 34 (1/512) (1/128) r8bbbbb := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem g8bbbb : At table 70 34 (1/512) (1/128) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 70 34 (1/512) (1/128) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 19 70 34 .right .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 19 70 34 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 70 34 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 70 34 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut70N34B0
