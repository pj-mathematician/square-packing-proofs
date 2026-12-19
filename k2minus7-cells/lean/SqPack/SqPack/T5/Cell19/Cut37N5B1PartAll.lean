import SqPack.T5.Cell19.Cut37N5B1Window
import SqPack.T5.Cell19.CutGf1003
import SqPack.T5.Cell19.CutGf1005
import SqPack.T5.Cell19.CutGf1008
import SqPack.T5.Cell19.CutGf1010
import SqPack.T5.Cell19.CutGf1011
import SqPack.T5.Cell19.CutGf1012
import SqPack.T5.Cell19.CutGf1401
import SqPack.T5.Cell19.CutGf1402
import SqPack.T5.Cell19.CutGf1404
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut37N5B1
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
noncomputable def r0 : Panel := relative .left .left 0 (31713/32768)
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[],[]]
theorem geom0a : SqPack.T5.Cell19.CutGf.S85aa550f1d6fe0d9.fees.valid (1/128) (1/32) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGf.S85aa550f1d6fe0d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S85aa550f1d6fe0d9.valid
theorem cents0a : SqPack.T5.Cell19.CutGf.S85aa550f1d6fe0d9.fees.pass 37 5 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 37 5 (1/128) (1/32) r0a := windowAt SqPack.T5.Layer19.same 37 5 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGf.S6189340d324e48a6.fees.valid (1/128) (1/32) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGf.S6189340d324e48a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6189340d324e48a6.valid
theorem cents0ba : SqPack.T5.Cell19.CutGf.S6189340d324e48a6.fees.pass 37 5 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 37 5 (1/128) (1/32) r0ba := windowAt SqPack.T5.Layer19.same 37 5 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[],[],[],[],[],[],[9],[11,1],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGf.S41ad38ac3f5b5892.fees.valid (1/128) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGf.S41ad38ac3f5b5892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S41ad38ac3f5b5892.valid
theorem cents0bb : SqPack.T5.Cell19.CutGf.S41ad38ac3f5b5892.fees.pass 37 5 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 37 5 (1/128) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 37 5 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 37 5 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 37 5 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 37 5 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 (31713/32768)
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[5,0],[],[]]
theorem geom1a : SqPack.T5.Cell19.CutGf.Sd2c020465759704f.fees.valid (1/128) (1/32) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGf.Sd2c020465759704f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd2c020465759704f.valid
theorem cents1a : SqPack.T5.Cell19.CutGf.Sd2c020465759704f.fees.pass 37 5 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 37 5 (1/128) (1/32) r1a := windowAt SqPack.T5.Layer19.same 37 5 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGf.Sb5b81e48a3403bd7.fees.valid (1/128) (1/32) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGf.Sb5b81e48a3403bd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb5b81e48a3403bd7.valid
theorem cents1ba : SqPack.T5.Cell19.CutGf.Sb5b81e48a3403bd7.fees.pass 37 5 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 37 5 (1/128) (1/32) r1ba := windowAt SqPack.T5.Layer19.same 37 5 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
noncomputable def hg1bba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGf.S1f48343229f1292e.fees.valid (1/128) (1/32) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGf.S1f48343229f1292e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1f48343229f1292e.valid
theorem cents1bba : SqPack.T5.Cell19.CutGf.S1f48343229f1292e.fees.pass 37 5 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 37 5 (1/128) (1/32) r1bba := windowAt SqPack.T5.Layer19.same 37 5 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[5,0,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[7],[4,0,0,0,0],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[5,0],[7,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGf.S79b49e7608f88c2d.fees.valid (1/128) (1/32) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGf.S79b49e7608f88c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S79b49e7608f88c2d.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGf.S79b49e7608f88c2d.fees.pass 37 5 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 37 5 (1/128) (1/32) r1bbba := windowAt SqPack.T5.Layer19.same 37 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[5,0,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[5,0],[7,0],[]]
theorem geom1bbbb : SqPack.T5.Cell19.CutGf.S8dbcff563575109b.fees.valid (1/128) (1/32) r1bbbb = true := by rw [panel_eq (a := r1bbbb) (b := SqPack.T5.Cell19.CutGf.S8dbcff563575109b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8dbcff563575109b.valid
theorem cents1bbbb : SqPack.T5.Cell19.CutGf.S8dbcff563575109b.fees.pass 37 5 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 37 5 (1/128) (1/32) r1bbbb := windowAt SqPack.T5.Layer19.same 37 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 37 5 (1/128) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 37 5 (1/128) (1/32) r1bb := cutY (region := r1bb) g1bba g1bbb
theorem g1b : At table 37 5 (1/128) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 37 5 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 37 5 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 (31713/32768)
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[5,0,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2a : List (List ℕ) := [[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[5,0],[],[]]
theorem geom2a : SqPack.T5.Cell19.CutGf.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGf.S5a6b65d640453bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a6b65d640453bda.valid
theorem cents2a : SqPack.T5.Cell19.CutGf.S5a6b65d640453bda.fees.pass 37 5 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 37 5 (1/128) (1/32) r2a := windowAt SqPack.T5.Layer19.same 37 5 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[],[],[],[],[],[9],[11,1],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ba : List (List ℕ) := [[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGf.Sb68f5d9a169d9ef1.fees.valid (1/128) (1/32) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGf.Sb68f5d9a169d9ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb68f5d9a169d9ef1.valid
theorem cents2ba : SqPack.T5.Cell19.CutGf.Sb68f5d9a169d9ef1.fees.pass 37 5 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 37 5 (1/128) (1/32) r2ba := windowAt SqPack.T5.Layer19.same 37 5 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[5,0],[7,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGf.Sdcb8cc0ed0874c2f.fees.valid (1/128) (1/32) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGf.Sdcb8cc0ed0874c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdcb8cc0ed0874c2f.valid
theorem cents2bb : SqPack.T5.Cell19.CutGf.Sdcb8cc0ed0874c2f.fees.pass 37 5 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 37 5 (1/128) (1/32) r2bb := windowAt SqPack.T5.Layer19.same 37 5 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 37 5 (1/128) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 37 5 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 37 5 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 (256925/262144)
noncomputable def hg3a : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0,3,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGf.S5d30e009c6c48695.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGf.S5d30e009c6c48695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5d30e009c6c48695.valid
theorem cents3a : SqPack.T5.Cell19.CutGf.S5d30e009c6c48695.fees.pass 37 5 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 37 5 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 37 5 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 37 5 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 (31713/32768)
noncomputable def hg3b : List (List ℕ) := [[],[],[],[],[],[],[9],[11,1],[7,0,0,0,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGf.S9e4234f625ca3a02.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGf.S9e4234f625ca3a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e4234f625ca3a02.valid
theorem cents3b : SqPack.T5.Cell19.CutGf.S9e4234f625ca3a02.fees.pass 37 5 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 37 5 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 37 5 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 37 5 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 37 5 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 (256925/262144)
noncomputable def hg4a : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0,3,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.fees.pass 37 5 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 37 5 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 37 5 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 37 5 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 (31713/32768)
noncomputable def hg4b : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0,4],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGf.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGf.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGf.S7125398da9c21232.fees.pass 37 5 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 37 5 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 37 5 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 37 5 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 37 5 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5 : Panel := relative .middle .right 0 (31713/32768)
noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0,3,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.fees.pass 37 5 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 37 5 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 37 5 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 37 5 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 (256925/262144)
noncomputable def hg6a : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0,3,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[]]
theorem geom6a : SqPack.T5.Cell19.CutGf.S127527c14e03d3fd.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGf.S127527c14e03d3fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S127527c14e03d3fd.valid
theorem cents6a : SqPack.T5.Cell19.CutGf.S127527c14e03d3fd.fees.pass 37 5 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 37 5 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 37 5 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 37 5 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 (31713/32768)
noncomputable def hg6b : List (List ℕ) := [[],[],[],[],[],[],[9],[11,1],[7,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[]]
theorem geom6b : SqPack.T5.Cell19.CutGf.Seaaa4715c7ab219d.fees.valid (5/256) (1/32) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGf.Seaaa4715c7ab219d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seaaa4715c7ab219d.valid
theorem cents6b : SqPack.T5.Cell19.CutGf.Seaaa4715c7ab219d.fees.pass 37 5 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 37 5 (5/256) (1/32) r6b := windowAt SqPack.T5.Layer19.same 37 5 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 19 37 5 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 37 5 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 (256925/262144)
noncomputable def hg7a : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0,3,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.fees.pass 37 5 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 37 5 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 37 5 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 37 5 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 (31713/32768)
noncomputable def hg7b : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0,3,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[]]
theorem geom7b : SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.fees.pass 37 5 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 37 5 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 37 5 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 37 5 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 37 5 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 (31713/32768)
noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0,3,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGf.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGf.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGf.S9492ea61fdb8cf99.fees.pass 37 5 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 37 5 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 37 5 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 37 5 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut37N5B1
