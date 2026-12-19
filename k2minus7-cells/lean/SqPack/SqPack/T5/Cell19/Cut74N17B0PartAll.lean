import SqPack.T5.Cell19.Cut74N17B0Window
import SqPack.T5.Cell19.CutGi58
import SqPack.T5.Cell19.CutGi67
import SqPack.T5.Cell19.CutGi68
import SqPack.T5.Cell19.CutGi69
import SqPack.T5.Cell19.CutGi70
import SqPack.T5.Cell19.CutGi71
import SqPack.T5.Cell19.CutGi72
import SqPack.T5.Cell19.CutGi73
import SqPack.T5.Cell19.CutGi74
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N17B0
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
noncomputable def hg0 : List (List ℕ) := [[],[7,0,5],[6,0,6,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[9],[10,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGi.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGi.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGi.Sdb4b98d24f7f4d7d.fees.pass 74 17 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 74 17 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 74 17 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[7,0,5],[6,0,6,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[9],[5,4,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGi.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGi.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGi.Seb2bf1262fea0531.fees.pass 74 17 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 74 17 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 74 17 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[7,0,5],[6,0,6,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[9],[5,4,0,0],[9]]
noncomputable def vg2 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGi.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGi.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGi.Se4e6eceb89f9282a.fees.pass 74 17 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 74 17 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 74 17 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[],[10,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[6,1,0],[5,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,1,1,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[8,1,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.fees.pass 74 17 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 74 17 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 74 17 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,0,5,1,0],[6,0,6,0,1,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[],[5,4,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[6,1,0],[5,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[8,1,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.fees.pass 74 17 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 74 17 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 74 17 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[7,6],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[9]]
noncomputable def vg5 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGi.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGi.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGi.S2c890c25b83441fb.fees.pass 74 17 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 74 17 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 74 17 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9],[10,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[2,1,0,0]]
theorem geom6aa : SqPack.T5.Cell19.CutGi.Sb9c60c7c7bab862a.fees.valid 0 (1/128) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGi.Sb9c60c7c7bab862a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb9c60c7c7bab862a.valid
theorem cents6aa : SqPack.T5.Cell19.CutGi.Sb9c60c7c7bab862a.fees.pass 74 17 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 74 17 0 (1/128) r6aa := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[10,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGi.Sa5019e6bd5340635.fees.valid 0 (1/128) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGi.Sa5019e6bd5340635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa5019e6bd5340635.valid
theorem cents6ab : SqPack.T5.Cell19.CutGi.Sa5019e6bd5340635.fees.pass 74 17 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 74 17 0 (1/128) r6ab := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 74 17 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9],[10,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,1],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6ba : SqPack.T5.Cell19.CutGi.S768eb5f90dc5948e.fees.valid 0 (1/128) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGi.S768eb5f90dc5948e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S768eb5f90dc5948e.valid
theorem cents6ba : SqPack.T5.Cell19.CutGi.S768eb5f90dc5948e.fees.pass 74 17 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 74 17 0 (1/128) r6ba := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[],[10,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,1],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,1,1,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[8,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom6bb : SqPack.T5.Cell19.CutGi.Sc46d3375c340ebb7.fees.valid 0 (1/128) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGi.Sc46d3375c340ebb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc46d3375c340ebb7.valid
theorem cents6bb : SqPack.T5.Cell19.CutGi.Sc46d3375c340ebb7.fees.pass 74 17 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 74 17 0 (1/128) r6bb := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 74 17 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 74 17 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 19 74 17 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaaa : Panel := {r7aaa with yr := r7aaa.yl.mid r7aaa.yr}
noncomputable def hg7aaaa : List (List ℕ) := [[],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[],[5,4,0,0,0],[]]
noncomputable def vg7aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[8,1,0,0],[2,2,0]]
theorem geom7aaaa : SqPack.T5.Cell19.CutGi.S48ebda2d953de4e7.fees.valid 0 (1/128) r7aaaa = true := by rw [panel_eq (a := r7aaaa) (b := SqPack.T5.Cell19.CutGi.S48ebda2d953de4e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S48ebda2d953de4e7.valid
theorem cents7aaaa : SqPack.T5.Cell19.CutGi.S48ebda2d953de4e7.fees.pass 74 17 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
theorem g7aaaa : At table 74 17 0 (1/128) r7aaaa := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
noncomputable def r7aaab : Panel := {r7aaa with yl := r7aaa.yl.mid r7aaa.yr}
noncomputable def r7aaaba : Panel := {r7aaab with yr := r7aaab.yl.mid r7aaab.yr}
noncomputable def hg7aaaba : List (List ℕ) := [[],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[]]
noncomputable def vg7aaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[2,2,0]]
theorem geom7aaaba : SqPack.T5.Cell19.CutGi.Se1f92da0ec3827a6.fees.valid 0 (1/128) r7aaaba = true := by rw [panel_eq (a := r7aaaba) (b := SqPack.T5.Cell19.CutGi.Se1f92da0ec3827a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se1f92da0ec3827a6.valid
theorem cents7aaaba : SqPack.T5.Cell19.CutGi.Se1f92da0ec3827a6.fees.pass 74 17 (select hg7aaaba hw) (select vg7aaaba vw) = true := by decide +kernel
theorem g7aaaba : At table 74 17 0 (1/128) r7aaaba := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaba hg7aaaba vg7aaaba cents7aaaba
noncomputable def r7aaabb : Panel := {r7aaab with yl := r7aaab.yl.mid r7aaab.yr}
noncomputable def hg7aaabb : List (List ℕ) := [[],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[]]
noncomputable def vg7aaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[6,0,0,0]]
theorem geom7aaabb : SqPack.T5.Cell19.CutGi.Se6ac8f13575bbf0b.fees.valid 0 (1/128) r7aaabb = true := by rw [panel_eq (a := r7aaabb) (b := SqPack.T5.Cell19.CutGi.Se6ac8f13575bbf0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se6ac8f13575bbf0b.valid
theorem cents7aaabb : SqPack.T5.Cell19.CutGi.Se6ac8f13575bbf0b.fees.pass 74 17 (select hg7aaabb hw) (select vg7aaabb vw) = true := by decide +kernel
theorem g7aaabb : At table 74 17 0 (1/128) r7aaabb := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaabb hg7aaabb vg7aaabb cents7aaabb
theorem g7aaab : At table 74 17 0 (1/128) r7aaab := cutY (region := r7aaab) g7aaaba g7aaabb
theorem g7aaa : At table 74 17 0 (1/128) r7aaa := cutY (region := r7aaa) g7aaaa g7aaab
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom7aab : SqPack.T5.Cell19.CutGi.S11c1cf16338b0c69.fees.valid 0 (1/128) r7aab = true := by rw [panel_eq (a := r7aab) (b := SqPack.T5.Cell19.CutGi.S11c1cf16338b0c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S11c1cf16338b0c69.valid
theorem cents7aab : SqPack.T5.Cell19.CutGi.S11c1cf16338b0c69.fees.pass 74 17 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 74 17 0 (1/128) r7aab := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 74 17 0 (1/128) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7ab : SqPack.T5.Cell19.CutGi.S09c70c0da4117406.fees.valid 0 (1/128) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGi.S09c70c0da4117406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S09c70c0da4117406.valid
theorem cents7ab : SqPack.T5.Cell19.CutGi.S09c70c0da4117406.fees.pass 74 17 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 74 17 0 (1/128) r7ab := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 74 17 0 (1/128) r7a := cutX (region := r7a) g7aa g7ab
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,1,0],[5,0,1,0,2],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGi.S069f975c1442c228.fees.valid 0 (1/128) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGi.S069f975c1442c228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S069f975c1442c228.valid
theorem cents7ba : SqPack.T5.Cell19.CutGi.S069f975c1442c228.fees.pass 74 17 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 74 17 0 (1/128) r7ba := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,1,0],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bba : SqPack.T5.Cell19.CutGi.S8b251cf74e98c368.fees.valid 0 (1/128) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGi.S8b251cf74e98c368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8b251cf74e98c368.valid
theorem cents7bba : SqPack.T5.Cell19.CutGi.S8b251cf74e98c368.fees.pass 74 17 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 74 17 0 (1/128) r7bba := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,1],[5,0,1,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbb : SqPack.T5.Cell19.CutGi.S40cd2e7c7b679a4d.fees.valid 0 (1/128) r7bbb = true := by rw [panel_eq (a := r7bbb) (b := SqPack.T5.Cell19.CutGi.S40cd2e7c7b679a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S40cd2e7c7b679a4d.valid
theorem cents7bbb : SqPack.T5.Cell19.CutGi.S40cd2e7c7b679a4d.fees.pass 74 17 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 74 17 0 (1/128) r7bbb := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 74 17 0 (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem g7b : At table 74 17 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem g7 : At table 74 17 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 74 17 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[9,15,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGi.Sdd8e81d49d194678.fees.valid 0 (1/128) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGi.Sdd8e81d49d194678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdd8e81d49d194678.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGi.Sdd8e81d49d194678.fees.pass 74 17 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 74 17 0 (1/128) r8aaa := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[9,15,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGi.S562e2d78dbdf1a88.fees.valid 0 (1/128) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGi.S562e2d78dbdf1a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S562e2d78dbdf1a88.valid
theorem cents8aab : SqPack.T5.Cell19.CutGi.S562e2d78dbdf1a88.fees.pass 74 17 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 74 17 0 (1/128) r8aab := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 74 17 0 (1/128) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[7,6],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,1,0,10,1,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,1,0],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGi.S2cf4dd391840143d.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGi.S2cf4dd391840143d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2cf4dd391840143d.valid
theorem cents8ab : SqPack.T5.Cell19.CutGi.S2cf4dd391840143d.fees.pass 74 17 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 74 17 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 74 17 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[9,15,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,1,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGi.S4e04b420676144ef.fees.valid 0 (1/128) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGi.S4e04b420676144ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4e04b420676144ef.valid
theorem cents8baa : SqPack.T5.Cell19.CutGi.S4e04b420676144ef.fees.pass 74 17 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 74 17 0 (1/128) r8baa := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[9,15,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,1,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGi.Sbd3ad002afe9318b.fees.valid 0 (1/128) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGi.Sbd3ad002afe9318b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbd3ad002afe9318b.valid
theorem cents8bab : SqPack.T5.Cell19.CutGi.Sbd3ad002afe9318b.fees.pass 74 17 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 74 17 0 (1/128) r8bab := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 74 17 0 (1/128) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[7,6],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,1,11,2,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,1,0],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[10,0,0,0,0,0,1],[7,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom8bb : SqPack.T5.Cell19.CutGi.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGi.S9c3acb1f9397c058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9c3acb1f9397c058.valid
theorem cents8bb : SqPack.T5.Cell19.CutGi.S9c3acb1f9397c058.fees.pass 74 17 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 74 17 0 (1/128) r8bb := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 74 17 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 74 17 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 74 17 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut74N17B0
