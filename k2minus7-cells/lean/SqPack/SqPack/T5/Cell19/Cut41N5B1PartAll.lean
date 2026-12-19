import SqPack.T5.Cell19.Cut41N5B1Window
import SqPack.T5.Cell19.CutGf1000
import SqPack.T5.Cell19.CutGf1002
import SqPack.T5.Cell19.CutGf1003
import SqPack.T5.Cell19.CutGf1005
import SqPack.T5.Cell19.CutGf1006
import SqPack.T5.Cell19.CutGf1008
import SqPack.T5.Cell19.CutGf1010
import SqPack.T5.Cell19.CutGf1011
import SqPack.T5.Cell19.CutGf1206
import SqPack.T5.Cell19.CutGf1209
import SqPack.T5.Cell19.CutGf1387
import SqPack.T5.Cell19.CutGf1390
import SqPack.T5.Cell19.CutGf1394
import SqPack.T5.Cell19.CutGf1397
import SqPack.T5.Cell19.CutGf1400
import SqPack.T5.Cell19.CutGf1402
import SqPack.T5.Cell19.CutGf1404
import SqPack.T5.Cell19.CutGf1551
import SqPack.T5.Cell19.CutGf1554
import SqPack.T5.Cell19.CutGf990
import SqPack.T5.Cell19.CutGf993
import SqPack.T5.Cell19.CutGf998
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut41N5B1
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
noncomputable def r0a : Panel := relative .left .left 0 (256925/262144)
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[],[],[],[],[],[],[6],[10,3],[7,0,0,0,3,0,0,0],[5,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGf.Sceeb4d78f62b9f6a.fees.valid (1/128) (5/256) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGf.Sceeb4d78f62b9f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sceeb4d78f62b9f6a.valid
theorem cents0aa : SqPack.T5.Cell19.CutGf.Sceeb4d78f62b9f6a.fees.pass 41 5 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 41 5 (1/128) (5/256) r0aa := windowAt SqPack.T5.Layer19.same 41 5 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[],[],[],[],[],[6],[10,3],[8,0,0,3,0,0,0],[5,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGf.Sf4d061e8553c94a5.fees.valid (1/128) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGf.Sf4d061e8553c94a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf4d061e8553c94a5.valid
theorem cents0aba : SqPack.T5.Cell19.CutGf.Sf4d061e8553c94a5.fees.pass 41 5 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 41 5 (1/128) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 41 5 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[],[],[],[],[],[],[6],[10,3],[8,0,0,3,0,0,0],[5,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGf.S90631c02af57a3e0.fees.valid (1/128) (5/256) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGf.S90631c02af57a3e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S90631c02af57a3e0.valid
theorem cents0abb : SqPack.T5.Cell19.CutGf.S90631c02af57a3e0.fees.pass 41 5 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 41 5 (1/128) (5/256) r0abb := windowAt SqPack.T5.Layer19.same 41 5 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 41 5 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 41 5 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 41 5 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 (31713/32768)
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[],[6],[10,3],[7,0,0,0,3,0,0,0],[5,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGf.S92ea49a658d489c8.fees.valid (5/256) (1/32) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGf.S92ea49a658d489c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S92ea49a658d489c8.valid
theorem cents0ba : SqPack.T5.Cell19.CutGf.S92ea49a658d489c8.fees.pass 41 5 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 41 5 (5/256) (1/32) r0ba := windowAt SqPack.T5.Layer19.same 41 5 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[],[],[],[],[],[],[6],[10,3],[8,0,0,3,0,0,0],[5,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGf.Sd6cbca0a4002a898.fees.valid (5/256) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGf.Sd6cbca0a4002a898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd6cbca0a4002a898.valid
theorem cents0bba : SqPack.T5.Cell19.CutGf.Sd6cbca0a4002a898.fees.pass 41 5 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 41 5 (5/256) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 41 5 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[],[],[],[],[],[],[6],[10,3],[8,0,0,3,0,0,0],[5,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGf.Sc31ce646661d4ffc.fees.valid (5/256) (1/32) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGf.Sc31ce646661d4ffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc31ce646661d4ffc.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGf.Sc31ce646661d4ffc.fees.pass 41 5 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 41 5 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Layer19.same 41 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 41 5 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 41 5 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 41 5 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 41 5 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 (31713/32768)
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[],[6],[10,3],[7,0,0,0,3,0,0,0],[5,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[],[]]
theorem geom1a : SqPack.T5.Cell19.CutGf.Sd2c020465759704f.fees.valid (1/128) (1/32) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGf.Sd2c020465759704f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd2c020465759704f.valid
theorem cents1a : SqPack.T5.Cell19.CutGf.Sd2c020465759704f.fees.pass 41 5 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 41 5 (1/128) (1/32) r1a := windowAt SqPack.T5.Layer19.same 41 5 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[6],[10,3],[8,0,0,3,0,0,0],[5,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGf.Sb5b81e48a3403bd7.fees.valid (1/128) (1/32) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGf.Sb5b81e48a3403bd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb5b81e48a3403bd7.valid
theorem cents1ba : SqPack.T5.Cell19.CutGf.Sb5b81e48a3403bd7.fees.pass 41 5 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 41 5 (1/128) (1/32) r1ba := windowAt SqPack.T5.Layer19.same 41 5 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[],[],[],[],[],[6],[10,3],[7,0,0,0,3,0,0,0],[5,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGf.S201cef30b0cb2d65.fees.valid (1/128) (1/32) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGf.S201cef30b0cb2d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S201cef30b0cb2d65.valid
theorem cents1bb : SqPack.T5.Cell19.CutGf.S201cef30b0cb2d65.fees.pass 41 5 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 41 5 (1/128) (1/32) r1bb := windowAt SqPack.T5.Layer19.same 41 5 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 41 5 (1/128) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 41 5 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 41 5 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 (31713/32768)
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[6],[10,3],[8,0,0,3,0,0,0],[5,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0],[]]
noncomputable def vg2a : List (List ℕ) := [[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[],[]]
theorem geom2a : SqPack.T5.Cell19.CutGf.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGf.S5a6b65d640453bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a6b65d640453bda.valid
theorem cents2a : SqPack.T5.Cell19.CutGf.S5a6b65d640453bda.fees.pass 41 5 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 41 5 (1/128) (1/32) r2a := windowAt SqPack.T5.Layer19.same 41 5 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def hg2b : List (List ℕ) := [[],[],[],[],[],[],[6],[10,3],[7,0,0,0,3,0,0,0],[5,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg2b : List (List ℕ) := [[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGf.Sbbbf332bedd342ac.fees.valid (1/128) (1/32) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGf.Sbbbf332bedd342ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbbbf332bedd342ac.valid
theorem cents2b : SqPack.T5.Cell19.CutGf.Sbbbf332bedd342ac.fees.pass 41 5 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 41 5 (1/128) (1/32) r2b := windowAt SqPack.T5.Layer19.same 41 5 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 41 5 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 41 5 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3aa : Panel := relative .middle .left 0 (258511/262144)
noncomputable def hg3aa : List (List ℕ) := [[],[],[],[],[],[],[6],[10,3],[8,0,0,3,0,0,0,0],[5,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGf.Saf4060fe8cc49e37.fees.valid (1/128) (7/512) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGf.Saf4060fe8cc49e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saf4060fe8cc49e37.valid
theorem cents3aa : SqPack.T5.Cell19.CutGf.Saf4060fe8cc49e37.fees.pass 41 5 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 41 5 (1/128) (7/512) r3aa := windowAt SqPack.T5.Layer19.same 41 5 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
theorem f3aa : Paid table 19 41 5 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 (256925/262144)
noncomputable def hg3ab : List (List ℕ) := [[],[],[],[],[],[],[6],[10,3],[7,0,0,0,3,0,0,0,0],[5,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGf.Se8f8434a534f57d3.fees.valid (7/512) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGf.Se8f8434a534f57d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se8f8434a534f57d3.valid
theorem cents3ab : SqPack.T5.Cell19.CutGf.Se8f8434a534f57d3.fees.pass 41 5 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 41 5 (7/512) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 41 5 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem f3ab : Paid table 19 41 5 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 41 5 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 (255323/262144)
noncomputable def hg3ba : List (List ℕ) := [[],[],[],[],[],[],[6],[10,3,0],[8,0,0,3,0,0,0,0],[5,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGf.S7d7bd04dee9ae719.fees.valid (5/256) (13/512) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGf.S7d7bd04dee9ae719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7d7bd04dee9ae719.valid
theorem cents3ba : SqPack.T5.Cell19.CutGf.S7d7bd04dee9ae719.fees.pass 41 5 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 41 5 (5/256) (13/512) r3ba := windowAt SqPack.T5.Layer19.same 41 5 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 41 5 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 (31713/32768)
noncomputable def hg3bb : List (List ℕ) := [[],[],[],[],[],[],[6],[10,3],[7,0,0,0,3,0,0,0,0],[5,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGf.S6adffe27cb5ae06b.fees.valid (13/512) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGf.S6adffe27cb5ae06b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6adffe27cb5ae06b.valid
theorem cents3bb : SqPack.T5.Cell19.CutGf.S6adffe27cb5ae06b.fees.pass 41 5 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 41 5 (13/512) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 41 5 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem f3bb : Paid table 19 41 5 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 41 5 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 41 5 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 (256925/262144)
noncomputable def hg4a : List (List ℕ) := [[],[],[],[],[],[],[6],[8,1,3,0],[8,0,0,3,0,0,0,0],[5,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.fees.pass 41 5 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 41 5 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 41 5 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 41 5 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 (31713/32768)
noncomputable def hg4b : List (List ℕ) := [[],[],[],[],[],[],[6],[10,3],[8,0,0,3,0,0,0,0],[5,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGf.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGf.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGf.S7125398da9c21232.fees.pass 41 5 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 41 5 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 41 5 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 41 5 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 41 5 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 (256925/262144)
noncomputable def hg5a : List (List ℕ) := [[],[],[],[],[],[],[6],[10,3],[8,0,0,3,0,0,0,0],[5,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0],[]]
noncomputable def vg5a : List (List ℕ) := [[],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGf.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGf.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGf.Scd8dea4a0547241b.fees.pass 41 5 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 41 5 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 41 5 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 41 5 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 (31713/32768)
noncomputable def hg5b : List (List ℕ) := [[],[],[],[],[],[],[6],[10,3],[8,1,3,0,0,0],[5,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0],[]]
noncomputable def vg5b : List (List ℕ) := [[],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGf.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGf.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGf.S739372e62c8900a1.fees.pass 41 5 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 41 5 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 41 5 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 41 5 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 41 5 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 (258511/262144)
noncomputable def hg6aa : List (List ℕ) := [[],[],[],[],[],[],[6],[10,3,0],[8,1,3,0,0,0,0],[5,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[]]
theorem geom6aa : SqPack.T5.Cell19.CutGf.Sc69d41d639ca254b.fees.valid (1/128) (7/512) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGf.Sc69d41d639ca254b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc69d41d639ca254b.valid
theorem cents6aa : SqPack.T5.Cell19.CutGf.Sc69d41d639ca254b.fees.pass 41 5 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 41 5 (1/128) (7/512) r6aa := windowAt SqPack.T5.Layer19.same 41 5 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
theorem f6aa : Paid table 19 41 5 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 (256925/262144)
noncomputable def hg6ab : List (List ℕ) := [[],[],[],[],[],[],[6],[10,3,0],[8,1,3,0,0,0,0],[5,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[]]
theorem geom6ab : SqPack.T5.Cell19.CutGf.S0160a2b2b71ef8cc.fees.valid (7/512) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGf.S0160a2b2b71ef8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0160a2b2b71ef8cc.valid
theorem cents6ab : SqPack.T5.Cell19.CutGf.S0160a2b2b71ef8cc.fees.pass 41 5 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 41 5 (7/512) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 41 5 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem f6ab : Paid table 19 41 5 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 41 5 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 (255323/262144)
noncomputable def hg6ba : List (List ℕ) := [[],[],[],[],[],[],[6],[10,3,0],[8,1,3,0,0,0,0],[5,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[]]
theorem geom6ba : SqPack.T5.Cell19.CutGf.Scfc60558baf5b6a5.fees.valid (5/256) (13/512) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGf.Scfc60558baf5b6a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scfc60558baf5b6a5.valid
theorem cents6ba : SqPack.T5.Cell19.CutGf.Scfc60558baf5b6a5.fees.pass 41 5 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 41 5 (5/256) (13/512) r6ba := windowAt SqPack.T5.Layer19.same 41 5 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 19 41 5 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 (31713/32768)
noncomputable def hg6bb : List (List ℕ) := [[],[],[],[],[],[],[6],[10,3,0],[8,0,0,3,0,0,0,0],[5,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[]]
theorem geom6bb : SqPack.T5.Cell19.CutGf.S31e3a5802bdd1ee7.fees.valid (13/512) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGf.S31e3a5802bdd1ee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S31e3a5802bdd1ee7.valid
theorem cents6bb : SqPack.T5.Cell19.CutGf.S31e3a5802bdd1ee7.fees.pass 41 5 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 41 5 (13/512) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 41 5 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem f6bb : Paid table 19 41 5 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 41 5 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 41 5 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 (256925/262144)
noncomputable def hg7a : List (List ℕ) := [[],[],[],[],[],[],[6],[8,1,3,0],[8,0,0,3,0,0,0,0],[5,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.fees.pass 41 5 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 41 5 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 41 5 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 41 5 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 (31713/32768)
noncomputable def hg7b : List (List ℕ) := [[],[],[],[],[],[],[6],[8,1,3,0],[8,1,3,0,0,0,0],[5,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[]]
theorem geom7b : SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.fees.pass 41 5 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 41 5 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 41 5 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 41 5 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 41 5 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 (256925/262144)
noncomputable def hg8a : List (List ℕ) := [[],[],[],[],[],[],[6],[10,3],[10,3,0,0,0,0],[5,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[]]
noncomputable def vg8a : List (List ℕ) := [[],[5,0,0],[6,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[]]
theorem geom8a : SqPack.T5.Cell19.CutGf.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGf.S6795e8a12ffe2f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Cell19.CutGf.S6795e8a12ffe2f44.fees.pass 41 5 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 41 5 (1/128) (5/256) r8a := windowAt SqPack.T5.Layer19.same 41 5 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 41 5 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 (31713/32768)
noncomputable def hg8b : List (List ℕ) := [[],[],[],[],[],[],[6],[10,3],[8,1,3,0,0,0,0],[5,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[]]
noncomputable def vg8b : List (List ℕ) := [[],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGf.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGf.S5503835f6231c9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Cell19.CutGf.S5503835f6231c9e7.fees.pass 41 5 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 41 5 (5/256) (1/32) r8b := windowAt SqPack.T5.Layer19.same 41 5 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 19 41 5 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 41 5 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut41N5B1
