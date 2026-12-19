import SqPack.T5.Cell19.Cut34N16B0Window
import SqPack.T5.Cell19.CutGe116
import SqPack.T5.Cell19.CutGe117
import SqPack.T5.Cell19.CutGe123
import SqPack.T5.Cell19.CutGe125
import SqPack.T5.Cell19.CutGe128
import SqPack.T5.Cell19.CutGe129
import SqPack.T5.Cell19.CutGe131
import SqPack.T5.Cell19.CutGe132
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N16B0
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
noncomputable def hg0 : List (List ℕ) := [[],[4,2,2],[3,4,0],[7],[6,6,5],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
noncomputable def vg0 : List (List ℕ) := [[13],[1,0,0,0,0,0,0,0,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGe.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGe.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGe.Sdb4b98d24f7f4d7d.fees.pass 34 16 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 34 16 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 34 16 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[4],[3,4,0],[7],[6,6,5],[7,2,5,0],[10,0,0,0],[5,0,4,1,0,0,1],[4,1,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[4,4],[]]
noncomputable def vg1 : List (List ℕ) := [[11,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[7,2],[5,4],[12,0,0,0,0],[10,2,0,1],[13,1,0],[11,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,1,0],[5,0,0,0,2,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.fees.pass 34 16 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 34 16 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 34 16 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[4],[3,4,0],[7],[6,6,5],[7,2,6],[10,0,0,0],[5,0,4,1,0,0,1],[4,1,0,1,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[4,4],[]]
noncomputable def vg2 : List (List ℕ) := [[11,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[7,2],[5,4],[12,0,0,0,0],[10,2,0,1],[13,1,0],[11,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,1,0],[5,1,0,3,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.fees.pass 34 16 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 34 16 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 34 16 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[4,6],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,1],[4,2,1,0,0,1,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,3],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,2],[5,4],[12,0,0,0],[10,2,0,0,0],[13,1,0],[11,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.fees.pass 34 16 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 34 16 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 34 16 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[11],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,1],[4,0,1,1,0,0,1,0,0,0,2],[2,0,0,0,0,0,2,0,0,1,0,0,0,1],[4,4,3],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[7,2],[5,4],[12,0,0,0],[10,2,0,0,0],[13,1,0],[11,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.fees.pass 34 16 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 34 16 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 34 16 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[3,4,0,0],[7,9],[13,5],[10,6],[10,0,0,0],[11,1,0,0,1],[4,2,1,0,0,1,0,0,0,2],[2,0,0,0,0,0,2,0,0,1,0,0,0,1],[4,4,3],[]]
noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[7,2],[5,4],[12,0,0,0,0],[10,2,0,1],[13,1,0],[11,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,1,0],[5,0,0,0,2,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.fees.pass 34 16 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 34 16 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 34 16 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,3],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,1,0],[5,4],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[11,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[2,1]]
theorem geom6aa : SqPack.T5.Cell19.CutGe.Sb9c60c7c7bab862a.fees.valid 0 (1/128) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGe.Sb9c60c7c7bab862a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9c60c7c7bab862a.valid
theorem cents6aa : SqPack.T5.Cell19.CutGe.Sb9c60c7c7bab862a.fees.pass 34 16 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 34 16 0 (1/128) r6aa := windowAt SqPack.T5.Layer19.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,1],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,3],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,1,0],[5,4],[12,0,0,0],[10,2,0,0,0],[13,1,0],[11,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[2,1,0]]
theorem geom6aba : SqPack.T5.Cell19.CutGe.S9ba44db773a66a25.fees.valid 0 (1/128) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGe.S9ba44db773a66a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ba44db773a66a25.valid
theorem cents6aba : SqPack.T5.Cell19.CutGe.S9ba44db773a66a25.fees.pass 34 16 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 34 16 0 (1/128) r6aba := windowAt SqPack.T5.Layer19.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,3],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,1,0],[5,4],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[11,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6abb : SqPack.T5.Cell19.CutGe.S72f63388133fe640.fees.valid 0 (1/128) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGe.S72f63388133fe640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72f63388133fe640.valid
theorem cents6abb : SqPack.T5.Cell19.CutGe.S72f63388133fe640.fees.pass 34 16 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 34 16 0 (1/128) r6abb := windowAt SqPack.T5.Layer19.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 34 16 0 (1/128) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 34 16 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[],[7,2,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6baa : SqPack.T5.Cell19.CutGe.S08ffccb70d36e4f8.fees.valid 0 (1/128) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGe.S08ffccb70d36e4f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08ffccb70d36e4f8.valid
theorem cents6baa : SqPack.T5.Cell19.CutGe.S08ffccb70d36e4f8.fees.pass 34 16 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 34 16 0 (1/128) r6baa := windowAt SqPack.T5.Layer19.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,1,0],[5,4],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6bab : SqPack.T5.Cell19.CutGe.S41dc681f9650057d.fees.valid 0 (1/128) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGe.S41dc681f9650057d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41dc681f9650057d.valid
theorem cents6bab : SqPack.T5.Cell19.CutGe.S41dc681f9650057d.fees.pass 34 16 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 34 16 0 (1/128) r6bab := windowAt SqPack.T5.Layer19.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 34 16 0 (1/128) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,3],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0],[7,1,0],[5,4],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[11,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6bb : SqPack.T5.Cell19.CutGe.Sc46d3375c340ebb7.fees.valid 0 (1/128) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGe.Sc46d3375c340ebb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc46d3375c340ebb7.valid
theorem cents6bb : SqPack.T5.Cell19.CutGe.Sc46d3375c340ebb7.fees.pass 34 16 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 34 16 0 (1/128) r6bb := windowAt SqPack.T5.Layer19.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 34 16 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 34 16 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 19 34 16 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[5,0,3],[12,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom7aa : SqPack.T5.Cell19.CutGe.S6536f65f0872ff93.fees.valid 0 (1/128) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGe.S6536f65f0872ff93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6536f65f0872ff93.valid
theorem cents7aa : SqPack.T5.Cell19.CutGe.S6536f65f0872ff93.fees.pass 34 16 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 34 16 0 (1/128) r7aa := windowAt SqPack.T5.Layer19.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with yr := r7aba.yl.mid r7aba.yr}
noncomputable def hg7abaa : List (List ℕ) := [[],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,2,0],[]]
noncomputable def vg7abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0],[5,4],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[2,0,0,0]]
theorem geom7abaa : SqPack.T5.Cell19.CutGe.S75468ac9413798c0.fees.valid 0 (1/128) r7abaa = true := by rw [panel_eq (a := r7abaa) (b := SqPack.T5.Cell19.CutGe.S75468ac9413798c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75468ac9413798c0.valid
theorem cents7abaa : SqPack.T5.Cell19.CutGe.S75468ac9413798c0.fees.pass 34 16 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
theorem g7abaa : At table 34 16 0 (1/128) r7abaa := windowAt SqPack.T5.Layer19.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
noncomputable def r7abab : Panel := {r7aba with yl := r7aba.yl.mid r7aba.yr}
noncomputable def hg7abab : List (List ℕ) := [[],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,1],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,3],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2],[5,4],[12,0,0,0,0],[10,2,0,0,0],[13,1,0],[11,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[2,1,0,0,0]]
theorem geom7abab : SqPack.T5.Cell19.CutGe.S7b5e40db9dba4e5e.fees.valid 0 (1/128) r7abab = true := by rw [panel_eq (a := r7abab) (b := SqPack.T5.Cell19.CutGe.S7b5e40db9dba4e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b5e40db9dba4e5e.valid
theorem cents7abab : SqPack.T5.Cell19.CutGe.S7b5e40db9dba4e5e.fees.pass 34 16 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 34 16 0 (1/128) r7abab := windowAt SqPack.T5.Layer19.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 34 16 0 (1/128) r7aba := cutY (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,3],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0],[5,4],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[11,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7abb : SqPack.T5.Cell19.CutGe.S92c281f0f2f83b8c.fees.valid 0 (1/128) r7abb = true := by rw [panel_eq (a := r7abb) (b := SqPack.T5.Cell19.CutGe.S92c281f0f2f83b8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92c281f0f2f83b8c.valid
theorem cents7abb : SqPack.T5.Cell19.CutGe.S92c281f0f2f83b8c.fees.pass 34 16 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 34 16 0 (1/128) r7abb := windowAt SqPack.T5.Layer19.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 34 16 0 (1/128) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 34 16 0 (1/128) r7a := cutX (region := r7a) g7aa g7ab
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[7,2,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom7baa : SqPack.T5.Cell19.CutGe.S9aacdcc31597a2b6.fees.valid 0 (1/128) r7baa = true := by rw [panel_eq (a := r7baa) (b := SqPack.T5.Cell19.CutGe.S9aacdcc31597a2b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9aacdcc31597a2b6.valid
theorem cents7baa : SqPack.T5.Cell19.CutGe.S9aacdcc31597a2b6.fees.pass 34 16 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 34 16 0 (1/128) r7baa := windowAt SqPack.T5.Layer19.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[7,1,0],[5,4],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7bab : SqPack.T5.Cell19.CutGe.Sf74bbc0c8f35b409.fees.valid 0 (1/128) r7bab = true := by rw [panel_eq (a := r7bab) (b := SqPack.T5.Cell19.CutGe.Sf74bbc0c8f35b409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf74bbc0c8f35b409.valid
theorem cents7bab : SqPack.T5.Cell19.CutGe.Sf74bbc0c8f35b409.fees.pass 34 16 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 34 16 0 (1/128) r7bab := windowAt SqPack.T5.Layer19.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 34 16 0 (1/128) r7ba := cutX (region := r7ba) g7baa g7bab
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,3],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,1],[7,1,0],[5,4],[12,0,0,0,0],[10,2,0,0,0],[13,1,0],[11,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7bb : SqPack.T5.Cell19.CutGe.S310a6031fb7d0cc3.fees.valid 0 (1/128) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGe.S310a6031fb7d0cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S310a6031fb7d0cc3.valid
theorem cents7bb : SqPack.T5.Cell19.CutGe.S310a6031fb7d0cc3.fees.pass 34 16 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 34 16 0 (1/128) r7bb := windowAt SqPack.T5.Layer19.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 34 16 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem g7 : At table 34 16 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 34 16 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,1],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,3],[]]
noncomputable def vg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0],[5,4],[12,0,0,0,0],[10,2,0,0,0],[13,1,0],[11,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[2,1,0]]
theorem geom8aa : SqPack.T5.Cell19.CutGe.S000092488402ac70.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGe.S000092488402ac70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S000092488402ac70.valid
theorem cents8aa : SqPack.T5.Cell19.CutGe.S000092488402ac70.fees.pass 34 16 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 34 16 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,2,0],[]]
noncomputable def vg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0],[5,4],[12,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGe.Scb8455d32e2d1030.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGe.Scb8455d32e2d1030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb8455d32e2d1030.valid
theorem cents8ab : SqPack.T5.Cell19.CutGe.Scb8455d32e2d1030.fees.pass 34 16 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 34 16 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 34 16 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def hg8b : List (List ℕ) := [[],[],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,3],[]]
noncomputable def vg8b : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0],[7,1,0],[5,4],[12,0,0,0,0],[10,2,0,0,0],[13,1,0],[11,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8b : SqPack.T5.Cell19.CutGe.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGe.S368753c77bcd3a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S368753c77bcd3a6b.valid
theorem cents8b : SqPack.T5.Cell19.CutGe.S368753c77bcd3a6b.fees.pass 34 16 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 34 16 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 34 16 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 34 16 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut34N16B0
