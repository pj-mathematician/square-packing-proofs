import SqPack.T5.Cell19.Cut93N45B1Window
import SqPack.T5.Cell19.CutGl279
import SqPack.T5.Cell19.CutGl280
import SqPack.T5.Cell19.CutGl289
import SqPack.T5.Cell19.CutGl336
import SqPack.T5.Cell19.CutGl341
import SqPack.T5.Cell19.CutGl344
import SqPack.T5.Cell19.CutGl378
import SqPack.T5.Cell19.CutGl383
import SqPack.T5.Cell19.CutGl408
import SqPack.T5.Cell19.CutGl409
import SqPack.T5.Cell19.CutGl413
import SqPack.T5.Cell19.CutGl414
import SqPack.T5.Cell19.CutGl454
import SqPack.T5.Cell19.CutGl457
import SqPack.T5.Cell19.CutGl458
import SqPack.T5.Cell19.CutGl498
import SqPack.T5.Cell19.CutGl501
import SqPack.T5.Cell19.CutGl502
import SqPack.T5.Cell19.CutGl530
import SqPack.T5.Cell19.CutGl531
import SqPack.T5.Cell19.CutGl534
import SqPack.T5.Cell19.CutGl535
import SqPack.T5.Cell19.CutGl577
import SqPack.T5.Cell19.CutGl579
import SqPack.T5.Cell19.CutGl580
import SqPack.T5.Cell19.CutGl616
import SqPack.T5.Cell19.CutGl618
import SqPack.T5.Cell19.CutGl619
import SqPack.T5.Cell19.CutGl646
import SqPack.T5.Cell19.CutGl649
import SqPack.T5.Cell19.CutGl650
import SqPack.T5.Cell19.CutGl686
import SqPack.T5.Cell19.CutGl688
import SqPack.T5.Cell19.CutGl689
import SqPack.T5.Cell19.CutGl726
import SqPack.T5.Cell19.CutGl728
import SqPack.T5.Cell19.CutGl729
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut93N45B1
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
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,4,0,0,0],[12,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGl.Sef9df3b5b9d827bf.fees.valid (1/128) (5/512) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGl.Sef9df3b5b9d827bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sef9df3b5b9d827bf.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGl.Sef9df3b5b9d827bf.fees.pass 93 45 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 93 45 (1/128) (5/512) r6aaaa := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
noncomputable def hg6aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,4,0,0,0],[12,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6aaaba : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aaaba : SqPack.T5.Cell19.CutGl.Sfe2052eb49dd5dbc.fees.valid (1/128) (5/512) r6aaaba = true := by rw [panel_eq (a := r6aaaba) (b := SqPack.T5.Cell19.CutGl.Sfe2052eb49dd5dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfe2052eb49dd5dbc.valid
theorem cents6aaaba : SqPack.T5.Cell19.CutGl.Sfe2052eb49dd5dbc.fees.pass 93 45 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
theorem g6aaaba : At table 93 45 (1/128) (5/512) r6aaaba := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
noncomputable def hg6aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,0,3,0,0,0],[8,3,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6aaabb : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[15]]
theorem geom6aaabb : SqPack.T5.Cell19.CutGl.S6607ff1eca3c05a3.fees.valid (1/128) (5/512) r6aaabb = true := by rw [panel_eq (a := r6aaabb) (b := SqPack.T5.Cell19.CutGl.S6607ff1eca3c05a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6607ff1eca3c05a3.valid
theorem cents6aaabb : SqPack.T5.Cell19.CutGl.S6607ff1eca3c05a3.fees.pass 93 45 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
theorem g6aaabb : At table 93 45 (1/128) (5/512) r6aaabb := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
theorem g6aaab : At table 93 45 (1/128) (5/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 93 45 (1/128) (5/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 19 93 45 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aaba : Panel := relative .right .left 0 0
noncomputable def r6aabaa : Panel := {r6aaba with yr := r6aaba.yl.mid r6aaba.yr}
noncomputable def hg6aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,4,0,0,0],[12,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6aabaa : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aabaa : SqPack.T5.Cell19.CutGl.Sc482c4b930d13f32.fees.valid (5/512) (3/256) r6aabaa = true := by rw [panel_eq (a := r6aabaa) (b := SqPack.T5.Cell19.CutGl.Sc482c4b930d13f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc482c4b930d13f32.valid
theorem cents6aabaa : SqPack.T5.Cell19.CutGl.Sc482c4b930d13f32.fees.pass 93 45 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
theorem g6aabaa : At table 93 45 (5/512) (3/256) r6aabaa := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
noncomputable def r6aabab : Panel := {r6aaba with yl := r6aaba.yl.mid r6aaba.yr}
noncomputable def r6aababa : Panel := {r6aabab with xr := r6aabab.xl.mid r6aabab.xr}
noncomputable def hg6aababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,0,3,0,0,0],[8,3,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6aababa : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aababa : SqPack.T5.Cell19.CutGl.S304e0a13f30704d8.fees.valid (5/512) (3/256) r6aababa = true := by rw [panel_eq (a := r6aababa) (b := SqPack.T5.Cell19.CutGl.S304e0a13f30704d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S304e0a13f30704d8.valid
theorem cents6aababa : SqPack.T5.Cell19.CutGl.S304e0a13f30704d8.fees.pass 93 45 (select hg6aababa hw) (select vg6aababa vw) = true := by decide +kernel
theorem g6aababa : At table 93 45 (5/512) (3/256) r6aababa := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababa hg6aababa vg6aababa cents6aababa
noncomputable def r6aababb : Panel := {r6aabab with xl := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababba : Panel := {r6aababb with xr := r6aababb.xl.mid r6aababb.xr}
noncomputable def hg6aababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,4,0,0,0],[12,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6aababba : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aababba : SqPack.T5.Cell19.CutGl.Sd704aab3088eda9d.fees.valid (5/512) (3/256) r6aababba = true := by rw [panel_eq (a := r6aababba) (b := SqPack.T5.Cell19.CutGl.Sd704aab3088eda9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd704aab3088eda9d.valid
theorem cents6aababba : SqPack.T5.Cell19.CutGl.Sd704aab3088eda9d.fees.pass 93 45 (select hg6aababba hw) (select vg6aababba vw) = true := by decide +kernel
theorem g6aababba : At table 93 45 (5/512) (3/256) r6aababba := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababba hg6aababba vg6aababba cents6aababba
noncomputable def r6aababbb : Panel := {r6aababb with xl := r6aababb.xl.mid r6aababb.xr}
noncomputable def hg6aababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,4,0,0,0],[12,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6aababbb : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0]]
theorem geom6aababbb : SqPack.T5.Cell19.CutGl.Sb2ee06873710172c.fees.valid (5/512) (3/256) r6aababbb = true := by rw [panel_eq (a := r6aababbb) (b := SqPack.T5.Cell19.CutGl.Sb2ee06873710172c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb2ee06873710172c.valid
theorem cents6aababbb : SqPack.T5.Cell19.CutGl.Sb2ee06873710172c.fees.pass 93 45 (select hg6aababbb hw) (select vg6aababbb vw) = true := by decide +kernel
theorem g6aababbb : At table 93 45 (5/512) (3/256) r6aababbb := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababbb hg6aababbb vg6aababbb cents6aababbb
theorem g6aababb : At table 93 45 (5/512) (3/256) r6aababb := cutX (region := r6aababb) g6aababba g6aababbb
theorem g6aabab : At table 93 45 (5/512) (3/256) r6aabab := cutX (region := r6aabab) g6aababa g6aababb
theorem g6aaba : At table 93 45 (5/512) (3/256) r6aaba := cutY (region := r6aaba) g6aabaa g6aabab
theorem f6aaba : Paid table 19 93 45 .right .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aaba
noncomputable def r6aabb : Panel := relative .right .left 0 0
noncomputable def r6aabba : Panel := {r6aabb with yr := r6aabb.yl.mid r6aabb.yr}
noncomputable def hg6aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,4,0,0,0],[12,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6aabba : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aabba : SqPack.T5.Cell19.CutGl.Sb46c802296da6c8f.fees.valid (3/256) (7/512) r6aabba = true := by rw [panel_eq (a := r6aabba) (b := SqPack.T5.Cell19.CutGl.Sb46c802296da6c8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb46c802296da6c8f.valid
theorem cents6aabba : SqPack.T5.Cell19.CutGl.Sb46c802296da6c8f.fees.pass 93 45 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
theorem g6aabba : At table 93 45 (3/256) (7/512) r6aabba := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
noncomputable def r6aabbb : Panel := {r6aabb with yl := r6aabb.yl.mid r6aabb.yr}
noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def hg6aabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,0,3,0,0,0],[8,3,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6aabbba : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aabbba : SqPack.T5.Cell19.CutGl.Sbea4020f16a2daed.fees.valid (3/256) (7/512) r6aabbba = true := by rw [panel_eq (a := r6aabbba) (b := SqPack.T5.Cell19.CutGl.Sbea4020f16a2daed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbea4020f16a2daed.valid
theorem cents6aabbba : SqPack.T5.Cell19.CutGl.Sbea4020f16a2daed.fees.pass 93 45 (select hg6aabbba hw) (select vg6aabbba vw) = true := by decide +kernel
theorem g6aabbba : At table 93 45 (3/256) (7/512) r6aabbba := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbba hg6aabbba vg6aabbba cents6aabbba
noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with yr := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def hg6aabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,0,3,0,0,0],[8,3,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,6,0,0,0],[]]
noncomputable def vg6aabbbba : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[15]]
theorem geom6aabbbba : SqPack.T5.Cell19.CutGl.Sbb5609c2a50cb7e4.fees.valid (3/256) (7/512) r6aabbbba = true := by rw [panel_eq (a := r6aabbbba) (b := SqPack.T5.Cell19.CutGl.Sbb5609c2a50cb7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbb5609c2a50cb7e4.valid
theorem cents6aabbbba : SqPack.T5.Cell19.CutGl.Sbb5609c2a50cb7e4.fees.pass 93 45 (select hg6aabbbba hw) (select vg6aabbbba vw) = true := by decide +kernel
theorem g6aabbbba : At table 93 45 (3/256) (7/512) r6aabbbba := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbba hg6aabbbba vg6aabbbba cents6aabbbba
noncomputable def r6aabbbbb : Panel := {r6aabbbb with yl := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def hg6aabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,0,3,0,0,0],[8,3,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6aabbbbb : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[15]]
theorem geom6aabbbbb : SqPack.T5.Cell19.CutGl.Sf60c7c037182059f.fees.valid (3/256) (7/512) r6aabbbbb = true := by rw [panel_eq (a := r6aabbbbb) (b := SqPack.T5.Cell19.CutGl.Sf60c7c037182059f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf60c7c037182059f.valid
theorem cents6aabbbbb : SqPack.T5.Cell19.CutGl.Sf60c7c037182059f.fees.pass 93 45 (select hg6aabbbbb hw) (select vg6aabbbbb vw) = true := by decide +kernel
theorem g6aabbbbb : At table 93 45 (3/256) (7/512) r6aabbbbb := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbb hg6aabbbbb vg6aabbbbb cents6aabbbbb
theorem g6aabbbb : At table 93 45 (3/256) (7/512) r6aabbbb := cutY (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 93 45 (3/256) (7/512) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 93 45 (3/256) (7/512) r6aabb := cutY (region := r6aabb) g6aabba g6aabbb
theorem f6aabb : Paid table 19 93 45 .right .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabb
theorem f6aab : Paid table 19 93 45 .right .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f6aaba f6aabb
theorem f6aa : Paid table 19 93 45 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[7,4,0,0,0,0],[4,0,0,0,4,0,0,0],[12,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abaa : SqPack.T5.Cell19.CutGl.Sb29a072069253445.fees.valid (7/512) (1/64) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGl.Sb29a072069253445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb29a072069253445.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGl.Sb29a072069253445.fees.pass 93 45 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 93 45 (7/512) (1/64) r6abaa := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
noncomputable def hg6ababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,0,3,0,0,0],[8,3,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6ababa : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6ababa : SqPack.T5.Cell19.CutGl.Sf2d33319ea426d3a.fees.valid (7/512) (1/64) r6ababa = true := by rw [panel_eq (a := r6ababa) (b := SqPack.T5.Cell19.CutGl.Sf2d33319ea426d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf2d33319ea426d3a.valid
theorem cents6ababa : SqPack.T5.Cell19.CutGl.Sf2d33319ea426d3a.fees.pass 93 45 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
theorem g6ababa : At table 93 45 (7/512) (1/64) r6ababa := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababba : Panel := {r6ababb with yr := r6ababb.yl.mid r6ababb.yr}
noncomputable def hg6ababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,0,3,0,0,0],[8,3,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,6,0,0,0],[]]
noncomputable def vg6ababba : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[15]]
theorem geom6ababba : SqPack.T5.Cell19.CutGl.S6c6e7e964532bedb.fees.valid (7/512) (1/64) r6ababba = true := by rw [panel_eq (a := r6ababba) (b := SqPack.T5.Cell19.CutGl.S6c6e7e964532bedb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6c6e7e964532bedb.valid
theorem cents6ababba : SqPack.T5.Cell19.CutGl.S6c6e7e964532bedb.fees.pass 93 45 (select hg6ababba hw) (select vg6ababba vw) = true := by decide +kernel
theorem g6ababba : At table 93 45 (7/512) (1/64) r6ababba := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababba hg6ababba vg6ababba cents6ababba
noncomputable def r6ababbb : Panel := {r6ababb with yl := r6ababb.yl.mid r6ababb.yr}
noncomputable def hg6ababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,0,3,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6ababbb : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[13,1]]
theorem geom6ababbb : SqPack.T5.Cell19.CutGl.S52d24f2f71f6f309.fees.valid (7/512) (1/64) r6ababbb = true := by rw [panel_eq (a := r6ababbb) (b := SqPack.T5.Cell19.CutGl.S52d24f2f71f6f309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S52d24f2f71f6f309.valid
theorem cents6ababbb : SqPack.T5.Cell19.CutGl.S52d24f2f71f6f309.fees.pass 93 45 (select hg6ababbb hw) (select vg6ababbb vw) = true := by decide +kernel
theorem g6ababbb : At table 93 45 (7/512) (1/64) r6ababbb := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababbb hg6ababbb vg6ababbb cents6ababbb
theorem g6ababb : At table 93 45 (7/512) (1/64) r6ababb := cutY (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 93 45 (7/512) (1/64) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 93 45 (7/512) (1/64) r6aba := cutY (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 19 93 45 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abba : Panel := relative .right .left 0 0
noncomputable def r6abbaa : Panel := {r6abba with yr := r6abba.yl.mid r6abba.yr}
noncomputable def hg6abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0],[9,1,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,0,3,0,0,0],[12,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6abbaa : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abbaa : SqPack.T5.Cell19.CutGl.S8f8f12cb220e3e22.fees.valid (1/64) (9/512) r6abbaa = true := by rw [panel_eq (a := r6abbaa) (b := SqPack.T5.Cell19.CutGl.S8f8f12cb220e3e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8f8f12cb220e3e22.valid
theorem cents6abbaa : SqPack.T5.Cell19.CutGl.S8f8f12cb220e3e22.fees.pass 93 45 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
theorem g6abbaa : At table 93 45 (1/64) (9/512) r6abbaa := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
noncomputable def r6abbab : Panel := {r6abba with yl := r6abba.yl.mid r6abba.yr}
noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
noncomputable def hg6abbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,0,3,0,0,0],[8,3,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6abbaba : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abbaba : SqPack.T5.Cell19.CutGl.S4924c79b6e018f2e.fees.valid (1/64) (9/512) r6abbaba = true := by rw [panel_eq (a := r6abbaba) (b := SqPack.T5.Cell19.CutGl.S4924c79b6e018f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4924c79b6e018f2e.valid
theorem cents6abbaba : SqPack.T5.Cell19.CutGl.S4924c79b6e018f2e.fees.pass 93 45 (select hg6abbaba hw) (select vg6abbaba vw) = true := by decide +kernel
theorem g6abbaba : At table 93 45 (1/64) (9/512) r6abbaba := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaba hg6abbaba vg6abbaba cents6abbaba
noncomputable def r6abbabb : Panel := {r6abbab with xl := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabba : Panel := {r6abbabb with xr := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def hg6abbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,0,3,0,0,0],[8,3,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6abbabba : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abbabba : SqPack.T5.Cell19.CutGl.S11509a26d1349948.fees.valid (1/64) (9/512) r6abbabba = true := by rw [panel_eq (a := r6abbabba) (b := SqPack.T5.Cell19.CutGl.S11509a26d1349948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S11509a26d1349948.valid
theorem cents6abbabba : SqPack.T5.Cell19.CutGl.S11509a26d1349948.fees.pass 93 45 (select hg6abbabba hw) (select vg6abbabba vw) = true := by decide +kernel
theorem g6abbabba : At table 93 45 (1/64) (9/512) r6abbabba := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabba hg6abbabba vg6abbabba cents6abbabba
noncomputable def r6abbabbb : Panel := {r6abbabb with xl := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def hg6abbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,4,0,0,0],[8,3,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6abbabbb : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0]]
theorem geom6abbabbb : SqPack.T5.Cell19.CutGl.S6bf6972c63aad666.fees.valid (1/64) (9/512) r6abbabbb = true := by rw [panel_eq (a := r6abbabbb) (b := SqPack.T5.Cell19.CutGl.S6bf6972c63aad666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6bf6972c63aad666.valid
theorem cents6abbabbb : SqPack.T5.Cell19.CutGl.S6bf6972c63aad666.fees.pass 93 45 (select hg6abbabbb hw) (select vg6abbabbb vw) = true := by decide +kernel
theorem g6abbabbb : At table 93 45 (1/64) (9/512) r6abbabbb := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbb hg6abbabbb vg6abbabbb cents6abbabbb
theorem g6abbabb : At table 93 45 (1/64) (9/512) r6abbabb := cutX (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 93 45 (1/64) (9/512) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
theorem g6abba : At table 93 45 (1/64) (9/512) r6abba := cutY (region := r6abba) g6abbaa g6abbab
theorem f6abba : Paid table 19 93 45 .right .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abba
noncomputable def r6abbb : Panel := relative .right .left 0 0
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def hg6abbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0],[9,1,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,0,3,0,0,0],[12,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6abbba : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abbba : SqPack.T5.Cell19.CutGl.Sb363c860db862c03.fees.valid (9/512) (5/256) r6abbba = true := by rw [panel_eq (a := r6abbba) (b := SqPack.T5.Cell19.CutGl.Sb363c860db862c03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb363c860db862c03.valid
theorem cents6abbba : SqPack.T5.Cell19.CutGl.Sb363c860db862c03.fees.pass 93 45 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
theorem g6abbba : At table 93 45 (9/512) (5/256) r6abbba := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def hg6abbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,0,3,0,0,0],[8,3,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6abbbba : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abbbba : SqPack.T5.Cell19.CutGl.Sce4f433656edb585.fees.valid (9/512) (5/256) r6abbbba = true := by rw [panel_eq (a := r6abbbba) (b := SqPack.T5.Cell19.CutGl.Sce4f433656edb585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sce4f433656edb585.valid
theorem cents6abbbba : SqPack.T5.Cell19.CutGl.Sce4f433656edb585.fees.pass 93 45 (select hg6abbbba hw) (select vg6abbbba vw) = true := by decide +kernel
theorem g6abbbba : At table 93 45 (9/512) (5/256) r6abbbba := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbba hg6abbbba vg6abbbba cents6abbbba
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with xr := r6abbbbb.xl.mid r6abbbbb.xr}
noncomputable def hg6abbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,0,3,0,0,0],[8,3,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6abbbbba : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abbbbba : SqPack.T5.Cell19.CutGl.S91861eafd8576bef.fees.valid (9/512) (5/256) r6abbbbba = true := by rw [panel_eq (a := r6abbbbba) (b := SqPack.T5.Cell19.CutGl.S91861eafd8576bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S91861eafd8576bef.valid
theorem cents6abbbbba : SqPack.T5.Cell19.CutGl.S91861eafd8576bef.fees.pass 93 45 (select hg6abbbbba hw) (select vg6abbbbba vw) = true := by decide +kernel
theorem g6abbbbba : At table 93 45 (9/512) (5/256) r6abbbbba := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbba hg6abbbbba vg6abbbbba cents6abbbbba
noncomputable def r6abbbbbb : Panel := {r6abbbbb with xl := r6abbbbb.xl.mid r6abbbbb.xr}
noncomputable def r6abbbbbba : Panel := {r6abbbbbb with yr := r6abbbbbb.yl.mid r6abbbbbb.yr}
noncomputable def hg6abbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[9,1,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,4,0,0,0],[12,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6abbbbbba : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0]]
theorem geom6abbbbbba : SqPack.T5.Cell19.CutGl.S705de0a3818ef672.fees.valid (9/512) (5/256) r6abbbbbba = true := by rw [panel_eq (a := r6abbbbbba) (b := SqPack.T5.Cell19.CutGl.S705de0a3818ef672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S705de0a3818ef672.valid
theorem cents6abbbbbba : SqPack.T5.Cell19.CutGl.S705de0a3818ef672.fees.pass 93 45 (select hg6abbbbbba hw) (select vg6abbbbbba vw) = true := by decide +kernel
theorem g6abbbbbba : At table 93 45 (9/512) (5/256) r6abbbbbba := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbba hg6abbbbbba vg6abbbbbba cents6abbbbbba
noncomputable def r6abbbbbbb : Panel := {r6abbbbbb with yl := r6abbbbbb.yl.mid r6abbbbbb.yr}
noncomputable def hg6abbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,4,0,0,0],[12,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6abbbbbbb : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0]]
theorem geom6abbbbbbb : SqPack.T5.Cell19.CutGl.S08990e70558acf8b.fees.valid (9/512) (5/256) r6abbbbbbb = true := by rw [panel_eq (a := r6abbbbbbb) (b := SqPack.T5.Cell19.CutGl.S08990e70558acf8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S08990e70558acf8b.valid
theorem cents6abbbbbbb : SqPack.T5.Cell19.CutGl.S08990e70558acf8b.fees.pass 93 45 (select hg6abbbbbbb hw) (select vg6abbbbbbb vw) = true := by decide +kernel
theorem g6abbbbbbb : At table 93 45 (9/512) (5/256) r6abbbbbbb := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbb hg6abbbbbbb vg6abbbbbbb cents6abbbbbbb
theorem g6abbbbbb : At table 93 45 (9/512) (5/256) r6abbbbbb := cutY (region := r6abbbbbb) g6abbbbbba g6abbbbbbb
theorem g6abbbbb : At table 93 45 (9/512) (5/256) r6abbbbb := cutX (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 93 45 (9/512) (5/256) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 93 45 (9/512) (5/256) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
theorem f6abbb : Paid table 19 93 45 .right .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbb
theorem f6abb : Paid table 19 93 45 .right .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f6abba f6abbb
theorem f6ab : Paid table 19 93 45 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 19 93 45 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[9,1,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,0,3,0,0,0],[9,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6baaa : SqPack.T5.Cell19.CutGl.S096abb48c11ac722.fees.valid (5/256) (11/512) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGl.S096abb48c11ac722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S096abb48c11ac722.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGl.S096abb48c11ac722.fees.pass 93 45 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 93 45 (5/256) (11/512) r6baaa := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0],[4,0,0,0,0,3,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6baaba : SqPack.T5.Cell19.CutGl.S3e7d77b940fc72e9.fees.valid (5/256) (11/512) r6baaba = true := by rw [panel_eq (a := r6baaba) (b := SqPack.T5.Cell19.CutGl.S3e7d77b940fc72e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3e7d77b940fc72e9.valid
theorem cents6baaba : SqPack.T5.Cell19.CutGl.S3e7d77b940fc72e9.fees.pass 93 45 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 93 45 (5/256) (11/512) r6baaba := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
noncomputable def hg6baabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,0,3,0,0,0],[8,3,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6baabba : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6baabba : SqPack.T5.Cell19.CutGl.S0b6c69d5fa4cd7f4.fees.valid (5/256) (11/512) r6baabba = true := by rw [panel_eq (a := r6baabba) (b := SqPack.T5.Cell19.CutGl.S0b6c69d5fa4cd7f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0b6c69d5fa4cd7f4.valid
theorem cents6baabba : SqPack.T5.Cell19.CutGl.S0b6c69d5fa4cd7f4.fees.pass 93 45 (select hg6baabba hw) (select vg6baabba vw) = true := by decide +kernel
theorem g6baabba : At table 93 45 (5/256) (11/512) r6baabba := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabba hg6baabba vg6baabba cents6baabba
noncomputable def r6baabbb : Panel := {r6baabb with xl := r6baabb.xl.mid r6baabb.xr}
noncomputable def r6baabbba : Panel := {r6baabbb with yr := r6baabbb.yl.mid r6baabbb.yr}
noncomputable def hg6baabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[9,1,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,4,0,0,0],[12,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6baabbba : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0]]
theorem geom6baabbba : SqPack.T5.Cell19.CutGl.Sa38e289b16a80d6a.fees.valid (5/256) (11/512) r6baabbba = true := by rw [panel_eq (a := r6baabbba) (b := SqPack.T5.Cell19.CutGl.Sa38e289b16a80d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa38e289b16a80d6a.valid
theorem cents6baabbba : SqPack.T5.Cell19.CutGl.Sa38e289b16a80d6a.fees.pass 93 45 (select hg6baabbba hw) (select vg6baabbba vw) = true := by decide +kernel
theorem g6baabbba : At table 93 45 (5/256) (11/512) r6baabbba := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabbba hg6baabbba vg6baabbba cents6baabbba
noncomputable def r6baabbbb : Panel := {r6baabbb with yl := r6baabbb.yl.mid r6baabbb.yr}
noncomputable def hg6baabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,4,0,0,0],[12,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6baabbbb : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0]]
theorem geom6baabbbb : SqPack.T5.Cell19.CutGl.Sf2461adc774b5677.fees.valid (5/256) (11/512) r6baabbbb = true := by rw [panel_eq (a := r6baabbbb) (b := SqPack.T5.Cell19.CutGl.Sf2461adc774b5677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf2461adc774b5677.valid
theorem cents6baabbbb : SqPack.T5.Cell19.CutGl.Sf2461adc774b5677.fees.pass 93 45 (select hg6baabbbb hw) (select vg6baabbbb vw) = true := by decide +kernel
theorem g6baabbbb : At table 93 45 (5/256) (11/512) r6baabbbb := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbb hg6baabbbb vg6baabbbb cents6baabbbb
theorem g6baabbb : At table 93 45 (5/256) (11/512) r6baabbb := cutY (region := r6baabbb) g6baabbba g6baabbbb
theorem g6baabb : At table 93 45 (5/256) (11/512) r6baabb := cutX (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 93 45 (5/256) (11/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 93 45 (5/256) (11/512) r6baa := cutY (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 19 93 45 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6baba : Panel := relative .right .left 0 0
noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
noncomputable def hg6babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[9,1,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,0,3,0,0,0],[9,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6babaa : SqPack.T5.Cell19.CutGl.Sbe8539260c869a6d.fees.valid (11/512) (3/128) r6babaa = true := by rw [panel_eq (a := r6babaa) (b := SqPack.T5.Cell19.CutGl.Sbe8539260c869a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbe8539260c869a6d.valid
theorem cents6babaa : SqPack.T5.Cell19.CutGl.Sbe8539260c869a6d.fees.pass 93 45 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 93 45 (11/512) (3/128) r6babaa := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def hg6bababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,0,3,0,0,0],[8,3,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6bababa : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bababa : SqPack.T5.Cell19.CutGl.Sd3a8e02ec8afe158.fees.valid (11/512) (3/128) r6bababa = true := by rw [panel_eq (a := r6bababa) (b := SqPack.T5.Cell19.CutGl.Sd3a8e02ec8afe158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd3a8e02ec8afe158.valid
theorem cents6bababa : SqPack.T5.Cell19.CutGl.Sd3a8e02ec8afe158.fees.pass 93 45 (select hg6bababa hw) (select vg6bababa vw) = true := by decide +kernel
theorem g6bababa : At table 93 45 (11/512) (3/128) r6bababa := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababa hg6bababa vg6bababa cents6bababa
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababba : Panel := {r6bababb with xr := r6bababb.xl.mid r6bababb.xr}
noncomputable def hg6bababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,0,3,0,0,0],[8,3,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6bababba : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bababba : SqPack.T5.Cell19.CutGl.S544b19318878c6c8.fees.valid (11/512) (3/128) r6bababba = true := by rw [panel_eq (a := r6bababba) (b := SqPack.T5.Cell19.CutGl.S544b19318878c6c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S544b19318878c6c8.valid
theorem cents6bababba : SqPack.T5.Cell19.CutGl.S544b19318878c6c8.fees.pass 93 45 (select hg6bababba hw) (select vg6bababba vw) = true := by decide +kernel
theorem g6bababba : At table 93 45 (11/512) (3/128) r6bababba := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababba hg6bababba vg6bababba cents6bababba
noncomputable def r6bababbb : Panel := {r6bababb with xl := r6bababb.xl.mid r6bababb.xr}
noncomputable def r6bababbba : Panel := {r6bababbb with yr := r6bababbb.yl.mid r6bababbb.yr}
noncomputable def hg6bababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[9,1,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,4,0,0,0],[8,3,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6bababbba : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0]]
theorem geom6bababbba : SqPack.T5.Cell19.CutGl.Saaa81828edc8bcd4.fees.valid (11/512) (3/128) r6bababbba = true := by rw [panel_eq (a := r6bababbba) (b := SqPack.T5.Cell19.CutGl.Saaa81828edc8bcd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saaa81828edc8bcd4.valid
theorem cents6bababbba : SqPack.T5.Cell19.CutGl.Saaa81828edc8bcd4.fees.pass 93 45 (select hg6bababbba hw) (select vg6bababbba vw) = true := by decide +kernel
theorem g6bababbba : At table 93 45 (11/512) (3/128) r6bababbba := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababbba hg6bababbba vg6bababbba cents6bababbba
noncomputable def r6bababbbb : Panel := {r6bababbb with yl := r6bababbb.yl.mid r6bababbb.yr}
noncomputable def hg6bababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,4,0,0,0],[12,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6bababbbb : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0]]
theorem geom6bababbbb : SqPack.T5.Cell19.CutGl.S1e5c8e393e3516b0.fees.valid (11/512) (3/128) r6bababbbb = true := by rw [panel_eq (a := r6bababbbb) (b := SqPack.T5.Cell19.CutGl.S1e5c8e393e3516b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1e5c8e393e3516b0.valid
theorem cents6bababbbb : SqPack.T5.Cell19.CutGl.S1e5c8e393e3516b0.fees.pass 93 45 (select hg6bababbbb hw) (select vg6bababbbb vw) = true := by decide +kernel
theorem g6bababbbb : At table 93 45 (11/512) (3/128) r6bababbbb := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbb hg6bababbbb vg6bababbbb cents6bababbbb
theorem g6bababbb : At table 93 45 (11/512) (3/128) r6bababbb := cutY (region := r6bababbb) g6bababbba g6bababbbb
theorem g6bababb : At table 93 45 (11/512) (3/128) r6bababb := cutX (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 93 45 (11/512) (3/128) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 93 45 (11/512) (3/128) r6baba := cutY (region := r6baba) g6babaa g6babab
theorem f6baba : Paid table 19 93 45 .right .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6baba
noncomputable def r6babb : Panel := relative .right .left 0 0
noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
noncomputable def hg6babba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[9,1,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,1,2,0,0,0,0],[4,0,0,0,0,3,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6babba : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6babba : SqPack.T5.Cell19.CutGl.S976f6db7372245ac.fees.valid (3/128) (13/512) r6babba = true := by rw [panel_eq (a := r6babba) (b := SqPack.T5.Cell19.CutGl.S976f6db7372245ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S976f6db7372245ac.valid
theorem cents6babba : SqPack.T5.Cell19.CutGl.S976f6db7372245ac.fees.pass 93 45 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
theorem g6babba : At table 93 45 (3/128) (13/512) r6babba := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def hg6babbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,1,2,0,0,0,0],[4,0,0,0,0,3,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6babbba : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6babbba : SqPack.T5.Cell19.CutGl.Sa94449eb61180e17.fees.valid (3/128) (13/512) r6babbba = true := by rw [panel_eq (a := r6babbba) (b := SqPack.T5.Cell19.CutGl.Sa94449eb61180e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa94449eb61180e17.valid
theorem cents6babbba : SqPack.T5.Cell19.CutGl.Sa94449eb61180e17.fees.pass 93 45 (select hg6babbba hw) (select vg6babbba vw) = true := by decide +kernel
theorem g6babbba : At table 93 45 (3/128) (13/512) r6babbba := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbba hg6babbba vg6babbba cents6babbba
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbba : Panel := {r6babbbb with xr := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def hg6babbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,1,2,0,0,0,0],[4,0,0,0,0,3,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6babbbba : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6babbbba : SqPack.T5.Cell19.CutGl.S650fbb1d7b37264e.fees.valid (3/128) (13/512) r6babbbba = true := by rw [panel_eq (a := r6babbbba) (b := SqPack.T5.Cell19.CutGl.S650fbb1d7b37264e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S650fbb1d7b37264e.valid
theorem cents6babbbba : SqPack.T5.Cell19.CutGl.S650fbb1d7b37264e.fees.pass 93 45 (select hg6babbbba hw) (select vg6babbbba vw) = true := by decide +kernel
theorem g6babbbba : At table 93 45 (3/128) (13/512) r6babbbba := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbba hg6babbbba vg6babbbba cents6babbbba
noncomputable def r6babbbbb : Panel := {r6babbbb with xl := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with yr := r6babbbbb.yl.mid r6babbbbb.yr}
noncomputable def hg6babbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[9,1,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,4,0,0,0],[8,3,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6babbbbba : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0]]
theorem geom6babbbbba : SqPack.T5.Cell19.CutGl.S22ebc4d325805b66.fees.valid (3/128) (13/512) r6babbbbba = true := by rw [panel_eq (a := r6babbbbba) (b := SqPack.T5.Cell19.CutGl.S22ebc4d325805b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S22ebc4d325805b66.valid
theorem cents6babbbbba : SqPack.T5.Cell19.CutGl.S22ebc4d325805b66.fees.pass 93 45 (select hg6babbbbba hw) (select vg6babbbbba vw) = true := by decide +kernel
theorem g6babbbbba : At table 93 45 (3/128) (13/512) r6babbbbba := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbba hg6babbbbba vg6babbbbba cents6babbbbba
noncomputable def r6babbbbbb : Panel := {r6babbbbb with yl := r6babbbbb.yl.mid r6babbbbb.yr}
noncomputable def hg6babbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,4,0,0,0],[12,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6babbbbbb : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0]]
theorem geom6babbbbbb : SqPack.T5.Cell19.CutGl.Se1914eed4a4b4e25.fees.valid (3/128) (13/512) r6babbbbbb = true := by rw [panel_eq (a := r6babbbbbb) (b := SqPack.T5.Cell19.CutGl.Se1914eed4a4b4e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se1914eed4a4b4e25.valid
theorem cents6babbbbbb : SqPack.T5.Cell19.CutGl.Se1914eed4a4b4e25.fees.pass 93 45 (select hg6babbbbbb hw) (select vg6babbbbbb vw) = true := by decide +kernel
theorem g6babbbbbb : At table 93 45 (3/128) (13/512) r6babbbbbb := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbb hg6babbbbbb vg6babbbbbb cents6babbbbbb
theorem g6babbbbb : At table 93 45 (3/128) (13/512) r6babbbbb := cutY (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 93 45 (3/128) (13/512) r6babbbb := cutX (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 93 45 (3/128) (13/512) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 93 45 (3/128) (13/512) r6babb := cutY (region := r6babb) g6babba g6babbb
theorem f6babb : Paid table 19 93 45 .right .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babb
theorem f6bab : Paid table 19 93 45 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
theorem f6ba : Paid table 19 93 45 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[9,1,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,1,2,0,0,0,0],[4,0,0,0,0,3,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGl.S816fb472a4c6318e.fees.valid (13/512) (7/256) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGl.S816fb472a4c6318e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S816fb472a4c6318e.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGl.S816fb472a4c6318e.fees.pass 93 45 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 93 45 (13/512) (7/256) r6bbaa := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def hg6bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,1,2,0,0,0,0],[4,0,0,0,0,3,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbaba : SqPack.T5.Cell19.CutGl.Sbe8fdf219da27905.fees.valid (13/512) (7/256) r6bbaba = true := by rw [panel_eq (a := r6bbaba) (b := SqPack.T5.Cell19.CutGl.Sbe8fdf219da27905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbe8fdf219da27905.valid
theorem cents6bbaba : SqPack.T5.Cell19.CutGl.Sbe8fdf219da27905.fees.pass 93 45 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 93 45 (13/512) (7/256) r6bbaba := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def hg6bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0],[4,0,0,0,0,3,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6bbabba : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
theorem geom6bbabba : SqPack.T5.Cell19.CutGl.S6bd1340e525358bf.fees.valid (13/512) (7/256) r6bbabba = true := by rw [panel_eq (a := r6bbabba) (b := SqPack.T5.Cell19.CutGl.S6bd1340e525358bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6bd1340e525358bf.valid
theorem cents6bbabba : SqPack.T5.Cell19.CutGl.S6bd1340e525358bf.fees.pass 93 45 (select hg6bbabba hw) (select vg6bbabba vw) = true := by decide +kernel
theorem g6bbabba : At table 93 45 (13/512) (7/256) r6bbabba := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabba hg6bbabba vg6bbabba cents6bbabba
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with yr := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def hg6bbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[9,1,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,4,0,0,0],[12,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6bbabbba : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0]]
theorem geom6bbabbba : SqPack.T5.Cell19.CutGl.Sabc1cb07f5c3c76f.fees.valid (13/512) (7/256) r6bbabbba = true := by rw [panel_eq (a := r6bbabbba) (b := SqPack.T5.Cell19.CutGl.Sabc1cb07f5c3c76f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sabc1cb07f5c3c76f.valid
theorem cents6bbabbba : SqPack.T5.Cell19.CutGl.Sabc1cb07f5c3c76f.fees.pass 93 45 (select hg6bbabbba hw) (select vg6bbabbba vw) = true := by decide +kernel
theorem g6bbabbba : At table 93 45 (13/512) (7/256) r6bbabbba := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbba hg6bbabbba vg6bbabbba cents6bbabbba
noncomputable def r6bbabbbb : Panel := {r6bbabbb with yl := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def hg6bbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,4,0,0,0],[8,3,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6bbabbbb : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0]]
theorem geom6bbabbbb : SqPack.T5.Cell19.CutGl.Sa76d5f91b6165654.fees.valid (13/512) (7/256) r6bbabbbb = true := by rw [panel_eq (a := r6bbabbbb) (b := SqPack.T5.Cell19.CutGl.Sa76d5f91b6165654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa76d5f91b6165654.valid
theorem cents6bbabbbb : SqPack.T5.Cell19.CutGl.Sa76d5f91b6165654.fees.pass 93 45 (select hg6bbabbbb hw) (select vg6bbabbbb vw) = true := by decide +kernel
theorem g6bbabbbb : At table 93 45 (13/512) (7/256) r6bbabbbb := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbb hg6bbabbbb vg6bbabbbb cents6bbabbbb
theorem g6bbabbb : At table 93 45 (13/512) (7/256) r6bbabbb := cutY (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 93 45 (13/512) (7/256) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 93 45 (13/512) (7/256) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 93 45 (13/512) (7/256) r6bba := cutY (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 93 45 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
noncomputable def hg6bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,1,2,0,0,0,0],[4,0,0,0,0,3,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbaa : SqPack.T5.Cell19.CutGl.S49e8ff99c074966e.fees.valid (7/256) (15/512) r6bbbaa = true := by rw [panel_eq (a := r6bbbaa) (b := SqPack.T5.Cell19.CutGl.S49e8ff99c074966e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S49e8ff99c074966e.valid
theorem cents6bbbaa : SqPack.T5.Cell19.CutGl.S49e8ff99c074966e.fees.pass 93 45 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 93 45 (7/256) (15/512) r6bbbaa := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,1,2,0,0,0,0],[4,0,0,0,0,3,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbaba : SqPack.T5.Cell19.CutGl.Sc1bf30b095117f5f.fees.valid (7/256) (15/512) r6bbbaba = true := by rw [panel_eq (a := r6bbbaba) (b := SqPack.T5.Cell19.CutGl.Sc1bf30b095117f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc1bf30b095117f5f.valid
theorem cents6bbbaba : SqPack.T5.Cell19.CutGl.Sc1bf30b095117f5f.fees.pass 93 45 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 93 45 (7/256) (15/512) r6bbbaba := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with xr := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def hg6bbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,0,3,0,0,0],[8,3,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6bbbabbaa : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbabbaa : SqPack.T5.Cell19.CutGl.Sb83fdbcad9fc2eea.fees.valid (7/256) (15/512) r6bbbabbaa = true := by rw [panel_eq (a := r6bbbabbaa) (b := SqPack.T5.Cell19.CutGl.Sb83fdbcad9fc2eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb83fdbcad9fc2eea.valid
theorem cents6bbbabbaa : SqPack.T5.Cell19.CutGl.Sb83fdbcad9fc2eea.fees.pass 93 45 (select hg6bbbabbaa hw) (select vg6bbbabbaa vw) = true := by decide +kernel
theorem g6bbbabbaa : At table 93 45 (7/256) (15/512) r6bbbabbaa := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaa hg6bbbabbaa vg6bbbabbaa cents6bbbabbaa
noncomputable def r6bbbabbab : Panel := {r6bbbabba with xl := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def hg6bbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[9,1,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,4,0,0,0],[8,3,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6bbbabbab : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0]]
theorem geom6bbbabbab : SqPack.T5.Cell19.CutGl.Se09c4434298e9acf.fees.valid (7/256) (15/512) r6bbbabbab = true := by rw [panel_eq (a := r6bbbabbab) (b := SqPack.T5.Cell19.CutGl.Se09c4434298e9acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se09c4434298e9acf.valid
theorem cents6bbbabbab : SqPack.T5.Cell19.CutGl.Se09c4434298e9acf.fees.pass 93 45 (select hg6bbbabbab hw) (select vg6bbbabbab vw) = true := by decide +kernel
theorem g6bbbabbab : At table 93 45 (7/256) (15/512) r6bbbabbab := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbab hg6bbbabbab vg6bbbabbab cents6bbbabbab
theorem g6bbbabba : At table 93 45 (7/256) (15/512) r6bbbabba := cutX (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with yl := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with xr := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def hg6bbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,0,3,0,0,0],[8,3,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6bbbabbba : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbabbba : SqPack.T5.Cell19.CutGl.S7767bd038d8dc77d.fees.valid (7/256) (15/512) r6bbbabbba = true := by rw [panel_eq (a := r6bbbabbba) (b := SqPack.T5.Cell19.CutGl.S7767bd038d8dc77d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7767bd038d8dc77d.valid
theorem cents6bbbabbba : SqPack.T5.Cell19.CutGl.S7767bd038d8dc77d.fees.pass 93 45 (select hg6bbbabbba hw) (select vg6bbbabbba vw) = true := by decide +kernel
theorem g6bbbabbba : At table 93 45 (7/256) (15/512) r6bbbabbba := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbba hg6bbbabbba vg6bbbabbba cents6bbbabbba
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with xl := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def hg6bbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,4,0,0,0],[8,3,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6bbbabbbb : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0]]
theorem geom6bbbabbbb : SqPack.T5.Cell19.CutGl.See2b07e7770d2ea4.fees.valid (7/256) (15/512) r6bbbabbbb = true := by rw [panel_eq (a := r6bbbabbbb) (b := SqPack.T5.Cell19.CutGl.See2b07e7770d2ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.See2b07e7770d2ea4.valid
theorem cents6bbbabbbb : SqPack.T5.Cell19.CutGl.See2b07e7770d2ea4.fees.pass 93 45 (select hg6bbbabbbb hw) (select vg6bbbabbbb vw) = true := by decide +kernel
theorem g6bbbabbbb : At table 93 45 (7/256) (15/512) r6bbbabbbb := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbb hg6bbbabbbb vg6bbbabbbb cents6bbbabbbb
theorem g6bbbabbb : At table 93 45 (7/256) (15/512) r6bbbabbb := cutX (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 93 45 (7/256) (15/512) r6bbbabb := cutY (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 93 45 (7/256) (15/512) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 93 45 (7/256) (15/512) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 19 93 45 .right .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,1,2,0,0,0,0],[4,0,0,0,0,3,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbba : SqPack.T5.Cell19.CutGl.Saaa18624977d812f.fees.valid (15/512) (1/32) r6bbbba = true := by rw [panel_eq (a := r6bbbba) (b := SqPack.T5.Cell19.CutGl.Saaa18624977d812f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saaa18624977d812f.valid
theorem cents6bbbba : SqPack.T5.Cell19.CutGl.Saaa18624977d812f.fees.pass 93 45 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 93 45 (15/512) (1/32) r6bbbba := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,1,2,0,0,0,0],[4,0,0,0,0,3,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6bbbbba : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbba : SqPack.T5.Cell19.CutGl.S98ee3a329535bcc2.fees.valid (15/512) (1/32) r6bbbbba = true := by rw [panel_eq (a := r6bbbbba) (b := SqPack.T5.Cell19.CutGl.S98ee3a329535bcc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S98ee3a329535bcc2.valid
theorem cents6bbbbba : SqPack.T5.Cell19.CutGl.S98ee3a329535bcc2.fees.pass 93 45 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
theorem g6bbbbba : At table 93 45 (15/512) (1/32) r6bbbbba := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with xr := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def hg6bbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,0,3,0,0,0],[8,3,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6bbbbbbaa : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbbbaa : SqPack.T5.Cell19.CutGl.S3bde2542daa69b6b.fees.valid (15/512) (1/32) r6bbbbbbaa = true := by rw [panel_eq (a := r6bbbbbbaa) (b := SqPack.T5.Cell19.CutGl.S3bde2542daa69b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3bde2542daa69b6b.valid
theorem cents6bbbbbbaa : SqPack.T5.Cell19.CutGl.S3bde2542daa69b6b.fees.pass 93 45 (select hg6bbbbbbaa hw) (select vg6bbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbaa : At table 93 45 (15/512) (1/32) r6bbbbbbaa := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaa hg6bbbbbbaa vg6bbbbbbaa cents6bbbbbbaa
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with xl := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def hg6bbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[9,1,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,4,0,0,0],[12,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6bbbbbbab : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0]]
theorem geom6bbbbbbab : SqPack.T5.Cell19.CutGl.S56530f45fee9ef33.fees.valid (15/512) (1/32) r6bbbbbbab = true := by rw [panel_eq (a := r6bbbbbbab) (b := SqPack.T5.Cell19.CutGl.S56530f45fee9ef33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S56530f45fee9ef33.valid
theorem cents6bbbbbbab : SqPack.T5.Cell19.CutGl.S56530f45fee9ef33.fees.pass 93 45 (select hg6bbbbbbab hw) (select vg6bbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbab : At table 93 45 (15/512) (1/32) r6bbbbbbab := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbab hg6bbbbbbab vg6bbbbbbab cents6bbbbbbab
theorem g6bbbbbba : At table 93 45 (15/512) (1/32) r6bbbbbba := cutX (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with xr := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def hg6bbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,0,3,0,0,0],[8,3,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6bbbbbbba : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbbbba : SqPack.T5.Cell19.CutGl.S1c99e4d028cc1cb6.fees.valid (15/512) (1/32) r6bbbbbbba = true := by rw [panel_eq (a := r6bbbbbbba) (b := SqPack.T5.Cell19.CutGl.S1c99e4d028cc1cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1c99e4d028cc1cb6.valid
theorem cents6bbbbbbba : SqPack.T5.Cell19.CutGl.S1c99e4d028cc1cb6.fees.pass 93 45 (select hg6bbbbbbba hw) (select vg6bbbbbbba vw) = true := by decide +kernel
theorem g6bbbbbbba : At table 93 45 (15/512) (1/32) r6bbbbbbba := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbba hg6bbbbbbba vg6bbbbbbba cents6bbbbbbba
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with xl := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def hg6bbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6bbbbbbbb : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0]]
theorem geom6bbbbbbbb : SqPack.T5.Cell19.CutGl.S28cefe5010aa1d41.fees.valid (15/512) (1/32) r6bbbbbbbb = true := by rw [panel_eq (a := r6bbbbbbbb) (b := SqPack.T5.Cell19.CutGl.S28cefe5010aa1d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S28cefe5010aa1d41.valid
theorem cents6bbbbbbbb : SqPack.T5.Cell19.CutGl.S28cefe5010aa1d41.fees.pass 93 45 (select hg6bbbbbbbb hw) (select vg6bbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbb : At table 93 45 (15/512) (1/32) r6bbbbbbbb := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbb hg6bbbbbbbb vg6bbbbbbbb cents6bbbbbbbb
theorem g6bbbbbbb : At table 93 45 (15/512) (1/32) r6bbbbbbb := cutX (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 93 45 (15/512) (1/32) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 93 45 (15/512) (1/32) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 93 45 (15/512) (1/32) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 19 93 45 .right .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 19 93 45 .right .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 93 45 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 93 45 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 93 45 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut93N45B1
