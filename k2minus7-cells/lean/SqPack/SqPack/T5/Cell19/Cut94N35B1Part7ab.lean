import SqPack.T5.Cell19.Cut94N35B1Window
import SqPack.T5.Cell19.CutGl407
import SqPack.T5.Cell19.CutGl409
import SqPack.T5.Cell19.CutGl410
import SqPack.T5.Cell19.CutGl411
import SqPack.T5.Cell19.CutGl412
import SqPack.T5.Cell19.CutGl414
import SqPack.T5.Cell19.CutGl415
import SqPack.T5.Cell19.CutGl453
import SqPack.T5.Cell19.CutGl455
import SqPack.T5.Cell19.CutGl456
import SqPack.T5.Cell19.CutGl457
import SqPack.T5.Cell19.CutGl458
import SqPack.T5.Cell19.CutGl497
import SqPack.T5.Cell19.CutGl499
import SqPack.T5.Cell19.CutGl500
import SqPack.T5.Cell19.CutGl501
import SqPack.T5.Cell19.CutGl502
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N35B1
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
noncomputable def r7aba : Panel := relative .right .middle 0 0
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with xr := r7abaa.xl.mid r7abaa.xr}
noncomputable def r7abaaaa : Panel := {r7abaaa with xr := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def hg7abaaaa : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom7abaaaa : SqPack.T5.Cell19.CutGl.Sf750268b06c2d0a4.fees.valid (7/512) (1/64) r7abaaaa = true := by rw [panel_eq (a := r7abaaaa) (b := SqPack.T5.Cell19.CutGl.Sf750268b06c2d0a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf750268b06c2d0a4.valid
theorem cents7abaaaa : SqPack.T5.Cell19.CutGl.Sf750268b06c2d0a4.fees.pass 94 35 (select hg7abaaaa hw) (select vg7abaaaa vw) = true := by decide +kernel
theorem g7abaaaa : At table 94 35 (7/512) (1/64) r7abaaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaa hg7abaaaa vg7abaaaa cents7abaaaa
noncomputable def r7abaaab : Panel := {r7abaaa with xl := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def r7abaaaba : Panel := {r7abaaab with yr := r7abaaab.yl.mid r7abaaab.yr}
noncomputable def r7abaaabaa : Panel := {r7abaaaba with xr := r7abaaaba.xl.mid r7abaaaba.xr}
noncomputable def r7abaaabaaa : Panel := {r7abaaabaa with xr := r7abaaabaa.xl.mid r7abaaabaa.xr}
noncomputable def hg7abaaabaaa : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abaaabaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom7abaaabaaa : SqPack.T5.Cell19.CutGl.Sca607800754b9fad.fees.valid (7/512) (1/64) r7abaaabaaa = true := by rw [panel_eq (a := r7abaaabaaa) (b := SqPack.T5.Cell19.CutGl.Sca607800754b9fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sca607800754b9fad.valid
theorem cents7abaaabaaa : SqPack.T5.Cell19.CutGl.Sca607800754b9fad.fees.pass 94 35 (select hg7abaaabaaa hw) (select vg7abaaabaaa vw) = true := by decide +kernel
theorem g7abaaabaaa : At table 94 35 (7/512) (1/64) r7abaaabaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabaaa hg7abaaabaaa vg7abaaabaaa cents7abaaabaaa
noncomputable def r7abaaabaab : Panel := {r7abaaabaa with xl := r7abaaabaa.xl.mid r7abaaabaa.xr}
noncomputable def hg7abaaabaab : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abaaabaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom7abaaabaab : SqPack.T5.Cell19.CutGl.Seee44c1d4d0a141c.fees.valid (7/512) (1/64) r7abaaabaab = true := by rw [panel_eq (a := r7abaaabaab) (b := SqPack.T5.Cell19.CutGl.Seee44c1d4d0a141c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Seee44c1d4d0a141c.valid
theorem cents7abaaabaab : SqPack.T5.Cell19.CutGl.Seee44c1d4d0a141c.fees.pass 94 35 (select hg7abaaabaab hw) (select vg7abaaabaab vw) = true := by decide +kernel
theorem g7abaaabaab : At table 94 35 (7/512) (1/64) r7abaaabaab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabaab hg7abaaabaab vg7abaaabaab cents7abaaabaab
theorem g7abaaabaa : At table 94 35 (7/512) (1/64) r7abaaabaa := cutX (region := r7abaaabaa) g7abaaabaaa g7abaaabaab
noncomputable def r7abaaabab : Panel := {r7abaaaba with xl := r7abaaaba.xl.mid r7abaaaba.xr}
noncomputable def hg7abaaabab : List (List ℕ) := [[],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abaaabab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom7abaaabab : SqPack.T5.Cell19.CutGl.S5265b4f06274d3f3.fees.valid (7/512) (1/64) r7abaaabab = true := by rw [panel_eq (a := r7abaaabab) (b := SqPack.T5.Cell19.CutGl.S5265b4f06274d3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5265b4f06274d3f3.valid
theorem cents7abaaabab : SqPack.T5.Cell19.CutGl.S5265b4f06274d3f3.fees.pass 94 35 (select hg7abaaabab hw) (select vg7abaaabab vw) = true := by decide +kernel
theorem g7abaaabab : At table 94 35 (7/512) (1/64) r7abaaabab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabab hg7abaaabab vg7abaaabab cents7abaaabab
theorem g7abaaaba : At table 94 35 (7/512) (1/64) r7abaaaba := cutX (region := r7abaaaba) g7abaaabaa g7abaaabab
noncomputable def r7abaaabb : Panel := {r7abaaab with yl := r7abaaab.yl.mid r7abaaab.yr}
noncomputable def hg7abaaabb : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg7abaaabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,1,4,1,0,0,0,0,0,0,0],[13,0,0,1,0,0,0],[18,0,0,0],[2,6,0]]
theorem geom7abaaabb : SqPack.T5.Cell19.CutGl.Sabea012263bfe6fb.fees.valid (7/512) (1/64) r7abaaabb = true := by rw [panel_eq (a := r7abaaabb) (b := SqPack.T5.Cell19.CutGl.Sabea012263bfe6fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sabea012263bfe6fb.valid
theorem cents7abaaabb : SqPack.T5.Cell19.CutGl.Sabea012263bfe6fb.fees.pass 94 35 (select hg7abaaabb hw) (select vg7abaaabb vw) = true := by decide +kernel
theorem g7abaaabb : At table 94 35 (7/512) (1/64) r7abaaabb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabb hg7abaaabb vg7abaaabb cents7abaaabb
theorem g7abaaab : At table 94 35 (7/512) (1/64) r7abaaab := cutY (region := r7abaaab) g7abaaaba g7abaaabb
theorem g7abaaa : At table 94 35 (7/512) (1/64) r7abaaa := cutX (region := r7abaaa) g7abaaaa g7abaaab
noncomputable def r7abaab : Panel := {r7abaa with xl := r7abaa.xl.mid r7abaa.xr}
noncomputable def r7abaaba : Panel := {r7abaab with xr := r7abaab.xl.mid r7abaab.xr}
noncomputable def hg7abaaba : List (List ℕ) := [[],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abaaba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom7abaaba : SqPack.T5.Cell19.CutGl.S300aea8ef3c0d971.fees.valid (7/512) (1/64) r7abaaba = true := by rw [panel_eq (a := r7abaaba) (b := SqPack.T5.Cell19.CutGl.S300aea8ef3c0d971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S300aea8ef3c0d971.valid
theorem cents7abaaba : SqPack.T5.Cell19.CutGl.S300aea8ef3c0d971.fees.pass 94 35 (select hg7abaaba hw) (select vg7abaaba vw) = true := by decide +kernel
theorem g7abaaba : At table 94 35 (7/512) (1/64) r7abaaba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7abaaba hg7abaaba vg7abaaba cents7abaaba
noncomputable def r7abaabb : Panel := {r7abaab with xl := r7abaab.xl.mid r7abaab.xr}
noncomputable def hg7abaabb : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abaabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom7abaabb : SqPack.T5.Cell19.CutGl.S03068c0bea9a49ac.fees.valid (7/512) (1/64) r7abaabb = true := by rw [panel_eq (a := r7abaabb) (b := SqPack.T5.Cell19.CutGl.S03068c0bea9a49ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S03068c0bea9a49ac.valid
theorem cents7abaabb : SqPack.T5.Cell19.CutGl.S03068c0bea9a49ac.fees.pass 94 35 (select hg7abaabb hw) (select vg7abaabb vw) = true := by decide +kernel
theorem g7abaabb : At table 94 35 (7/512) (1/64) r7abaabb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7abaabb hg7abaabb vg7abaabb cents7abaabb
theorem g7abaab : At table 94 35 (7/512) (1/64) r7abaab := cutX (region := r7abaab) g7abaaba g7abaabb
theorem g7abaa : At table 94 35 (7/512) (1/64) r7abaa := cutX (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with xr := r7abab.xl.mid r7abab.xr}
noncomputable def r7ababaa : Panel := {r7ababa with xr := r7ababa.xl.mid r7ababa.xr}
noncomputable def r7ababaaa : Panel := {r7ababaa with xr := r7ababaa.xl.mid r7ababaa.xr}
noncomputable def hg7ababaaa : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7ababaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom7ababaaa : SqPack.T5.Cell19.CutGl.S66c1723e285b75bd.fees.valid (7/512) (1/64) r7ababaaa = true := by rw [panel_eq (a := r7ababaaa) (b := SqPack.T5.Cell19.CutGl.S66c1723e285b75bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S66c1723e285b75bd.valid
theorem cents7ababaaa : SqPack.T5.Cell19.CutGl.S66c1723e285b75bd.fees.pass 94 35 (select hg7ababaaa hw) (select vg7ababaaa vw) = true := by decide +kernel
theorem g7ababaaa : At table 94 35 (7/512) (1/64) r7ababaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaa hg7ababaaa vg7ababaaa cents7ababaaa
noncomputable def r7ababaab : Panel := {r7ababaa with xl := r7ababaa.xl.mid r7ababaa.xr}
noncomputable def hg7ababaab : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7ababaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0]]
theorem geom7ababaab : SqPack.T5.Cell19.CutGl.Sf2557e8473a6da0b.fees.valid (7/512) (1/64) r7ababaab = true := by rw [panel_eq (a := r7ababaab) (b := SqPack.T5.Cell19.CutGl.Sf2557e8473a6da0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf2557e8473a6da0b.valid
theorem cents7ababaab : SqPack.T5.Cell19.CutGl.Sf2557e8473a6da0b.fees.pass 94 35 (select hg7ababaab hw) (select vg7ababaab vw) = true := by decide +kernel
theorem g7ababaab : At table 94 35 (7/512) (1/64) r7ababaab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7ababaab hg7ababaab vg7ababaab cents7ababaab
theorem g7ababaa : At table 94 35 (7/512) (1/64) r7ababaa := cutX (region := r7ababaa) g7ababaaa g7ababaab
noncomputable def r7ababab : Panel := {r7ababa with xl := r7ababa.xl.mid r7ababa.xr}
noncomputable def hg7ababab : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg7ababab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0]]
theorem geom7ababab : SqPack.T5.Cell19.CutGl.S8dd8aa0228bec700.fees.valid (7/512) (1/64) r7ababab = true := by rw [panel_eq (a := r7ababab) (b := SqPack.T5.Cell19.CutGl.S8dd8aa0228bec700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8dd8aa0228bec700.valid
theorem cents7ababab : SqPack.T5.Cell19.CutGl.S8dd8aa0228bec700.fees.pass 94 35 (select hg7ababab hw) (select vg7ababab vw) = true := by decide +kernel
theorem g7ababab : At table 94 35 (7/512) (1/64) r7ababab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7ababab hg7ababab vg7ababab cents7ababab
theorem g7ababa : At table 94 35 (7/512) (1/64) r7ababa := cutX (region := r7ababa) g7ababaa g7ababab
noncomputable def r7ababb : Panel := {r7abab with xl := r7abab.xl.mid r7abab.xr}
noncomputable def hg7ababb : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7ababb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom7ababb : SqPack.T5.Cell19.CutGl.S5baebbfd10f40fa5.fees.valid (7/512) (1/64) r7ababb = true := by rw [panel_eq (a := r7ababb) (b := SqPack.T5.Cell19.CutGl.S5baebbfd10f40fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5baebbfd10f40fa5.valid
theorem cents7ababb : SqPack.T5.Cell19.CutGl.S5baebbfd10f40fa5.fees.pass 94 35 (select hg7ababb hw) (select vg7ababb vw) = true := by decide +kernel
theorem g7ababb : At table 94 35 (7/512) (1/64) r7ababb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7ababb hg7ababb vg7ababb cents7ababb
theorem g7abab : At table 94 35 (7/512) (1/64) r7abab := cutX (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 94 35 (7/512) (1/64) r7aba := cutX (region := r7aba) g7abaa g7abab
theorem f7aba : Paid table 19 94 35 .right .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g7aba
noncomputable def r7abba : Panel := relative .right .middle 0 0
noncomputable def r7abbaa : Panel := {r7abba with xr := r7abba.xl.mid r7abba.xr}
noncomputable def r7abbaaa : Panel := {r7abbaa with xr := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def r7abbaaaa : Panel := {r7abbaaa with xr := r7abbaaa.xl.mid r7abbaaa.xr}
noncomputable def hg7abbaaaa : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom7abbaaaa : SqPack.T5.Cell19.CutGl.S1e2e74c184fbfd05.fees.valid (1/64) (9/512) r7abbaaaa = true := by rw [panel_eq (a := r7abbaaaa) (b := SqPack.T5.Cell19.CutGl.S1e2e74c184fbfd05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1e2e74c184fbfd05.valid
theorem cents7abbaaaa : SqPack.T5.Cell19.CutGl.S1e2e74c184fbfd05.fees.pass 94 35 (select hg7abbaaaa hw) (select vg7abbaaaa vw) = true := by decide +kernel
theorem g7abbaaaa : At table 94 35 (1/64) (9/512) r7abbaaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaaa hg7abbaaaa vg7abbaaaa cents7abbaaaa
noncomputable def r7abbaaab : Panel := {r7abbaaa with xl := r7abbaaa.xl.mid r7abbaaa.xr}
noncomputable def r7abbaaaba : Panel := {r7abbaaab with yr := r7abbaaab.yl.mid r7abbaaab.yr}
noncomputable def r7abbaaabaa : Panel := {r7abbaaaba with xr := r7abbaaaba.xl.mid r7abbaaaba.xr}
noncomputable def r7abbaaabaaa : Panel := {r7abbaaabaa with xr := r7abbaaabaa.xl.mid r7abbaaabaa.xr}
noncomputable def hg7abbaaabaaa : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbaaabaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom7abbaaabaaa : SqPack.T5.Cell19.CutGl.Sa1fab7fb9a04df2a.fees.valid (1/64) (9/512) r7abbaaabaaa = true := by rw [panel_eq (a := r7abbaaabaaa) (b := SqPack.T5.Cell19.CutGl.Sa1fab7fb9a04df2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa1fab7fb9a04df2a.valid
theorem cents7abbaaabaaa : SqPack.T5.Cell19.CutGl.Sa1fab7fb9a04df2a.fees.pass 94 35 (select hg7abbaaabaaa hw) (select vg7abbaaabaaa vw) = true := by decide +kernel
theorem g7abbaaabaaa : At table 94 35 (1/64) (9/512) r7abbaaabaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaabaaa hg7abbaaabaaa vg7abbaaabaaa cents7abbaaabaaa
noncomputable def r7abbaaabaab : Panel := {r7abbaaabaa with xl := r7abbaaabaa.xl.mid r7abbaaabaa.xr}
noncomputable def hg7abbaaabaab : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbaaabaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom7abbaaabaab : SqPack.T5.Cell19.CutGl.S7b2656fc357f016d.fees.valid (1/64) (9/512) r7abbaaabaab = true := by rw [panel_eq (a := r7abbaaabaab) (b := SqPack.T5.Cell19.CutGl.S7b2656fc357f016d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7b2656fc357f016d.valid
theorem cents7abbaaabaab : SqPack.T5.Cell19.CutGl.S7b2656fc357f016d.fees.pass 94 35 (select hg7abbaaabaab hw) (select vg7abbaaabaab vw) = true := by decide +kernel
theorem g7abbaaabaab : At table 94 35 (1/64) (9/512) r7abbaaabaab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaabaab hg7abbaaabaab vg7abbaaabaab cents7abbaaabaab
theorem g7abbaaabaa : At table 94 35 (1/64) (9/512) r7abbaaabaa := cutX (region := r7abbaaabaa) g7abbaaabaaa g7abbaaabaab
noncomputable def r7abbaaabab : Panel := {r7abbaaaba with xl := r7abbaaaba.xl.mid r7abbaaaba.xr}
noncomputable def hg7abbaaabab : List (List ℕ) := [[],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbaaabab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom7abbaaabab : SqPack.T5.Cell19.CutGl.S0e8df5b9e345d3f1.fees.valid (1/64) (9/512) r7abbaaabab = true := by rw [panel_eq (a := r7abbaaabab) (b := SqPack.T5.Cell19.CutGl.S0e8df5b9e345d3f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0e8df5b9e345d3f1.valid
theorem cents7abbaaabab : SqPack.T5.Cell19.CutGl.S0e8df5b9e345d3f1.fees.pass 94 35 (select hg7abbaaabab hw) (select vg7abbaaabab vw) = true := by decide +kernel
theorem g7abbaaabab : At table 94 35 (1/64) (9/512) r7abbaaabab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaabab hg7abbaaabab vg7abbaaabab cents7abbaaabab
theorem g7abbaaaba : At table 94 35 (1/64) (9/512) r7abbaaaba := cutX (region := r7abbaaaba) g7abbaaabaa g7abbaaabab
noncomputable def r7abbaaabb : Panel := {r7abbaaab with yl := r7abbaaab.yl.mid r7abbaaab.yr}
noncomputable def hg7abbaaabb : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg7abbaaabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,1,4,1,0,0,0,0,0,0,0],[13,0,0,1,0,0,0],[18,0,0,0],[2,6,0]]
theorem geom7abbaaabb : SqPack.T5.Cell19.CutGl.Sa5857aa8bb470c44.fees.valid (1/64) (9/512) r7abbaaabb = true := by rw [panel_eq (a := r7abbaaabb) (b := SqPack.T5.Cell19.CutGl.Sa5857aa8bb470c44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa5857aa8bb470c44.valid
theorem cents7abbaaabb : SqPack.T5.Cell19.CutGl.Sa5857aa8bb470c44.fees.pass 94 35 (select hg7abbaaabb hw) (select vg7abbaaabb vw) = true := by decide +kernel
theorem g7abbaaabb : At table 94 35 (1/64) (9/512) r7abbaaabb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaabb hg7abbaaabb vg7abbaaabb cents7abbaaabb
theorem g7abbaaab : At table 94 35 (1/64) (9/512) r7abbaaab := cutY (region := r7abbaaab) g7abbaaaba g7abbaaabb
theorem g7abbaaa : At table 94 35 (1/64) (9/512) r7abbaaa := cutX (region := r7abbaaa) g7abbaaaa g7abbaaab
noncomputable def r7abbaab : Panel := {r7abbaa with xl := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def r7abbaaba : Panel := {r7abbaab with xr := r7abbaab.xl.mid r7abbaab.xr}
noncomputable def hg7abbaaba : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbaaba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom7abbaaba : SqPack.T5.Cell19.CutGl.Sf11b9d3139944c3a.fees.valid (1/64) (9/512) r7abbaaba = true := by rw [panel_eq (a := r7abbaaba) (b := SqPack.T5.Cell19.CutGl.Sf11b9d3139944c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf11b9d3139944c3a.valid
theorem cents7abbaaba : SqPack.T5.Cell19.CutGl.Sf11b9d3139944c3a.fees.pass 94 35 (select hg7abbaaba hw) (select vg7abbaaba vw) = true := by decide +kernel
theorem g7abbaaba : At table 94 35 (1/64) (9/512) r7abbaaba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaba hg7abbaaba vg7abbaaba cents7abbaaba
noncomputable def r7abbaabb : Panel := {r7abbaab with xl := r7abbaab.xl.mid r7abbaab.xr}
noncomputable def hg7abbaabb : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbaabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom7abbaabb : SqPack.T5.Cell19.CutGl.S916954cae79d8807.fees.valid (1/64) (9/512) r7abbaabb = true := by rw [panel_eq (a := r7abbaabb) (b := SqPack.T5.Cell19.CutGl.S916954cae79d8807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S916954cae79d8807.valid
theorem cents7abbaabb : SqPack.T5.Cell19.CutGl.S916954cae79d8807.fees.pass 94 35 (select hg7abbaabb hw) (select vg7abbaabb vw) = true := by decide +kernel
theorem g7abbaabb : At table 94 35 (1/64) (9/512) r7abbaabb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabb hg7abbaabb vg7abbaabb cents7abbaabb
theorem g7abbaab : At table 94 35 (1/64) (9/512) r7abbaab := cutX (region := r7abbaab) g7abbaaba g7abbaabb
theorem g7abbaa : At table 94 35 (1/64) (9/512) r7abbaa := cutX (region := r7abbaa) g7abbaaa g7abbaab
noncomputable def r7abbab : Panel := {r7abba with xl := r7abba.xl.mid r7abba.xr}
noncomputable def r7abbaba : Panel := {r7abbab with xr := r7abbab.xl.mid r7abbab.xr}
noncomputable def hg7abbaba : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom7abbaba : SqPack.T5.Cell19.CutGl.S4139af3b88b9d8f9.fees.valid (1/64) (9/512) r7abbaba = true := by rw [panel_eq (a := r7abbaba) (b := SqPack.T5.Cell19.CutGl.S4139af3b88b9d8f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4139af3b88b9d8f9.valid
theorem cents7abbaba : SqPack.T5.Cell19.CutGl.S4139af3b88b9d8f9.fees.pass 94 35 (select hg7abbaba hw) (select vg7abbaba vw) = true := by decide +kernel
theorem g7abbaba : At table 94 35 (1/64) (9/512) r7abbaba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbaba hg7abbaba vg7abbaba cents7abbaba
noncomputable def r7abbabb : Panel := {r7abbab with xl := r7abbab.xl.mid r7abbab.xr}
noncomputable def hg7abbabb : List (List ℕ) := [[],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom7abbabb : SqPack.T5.Cell19.CutGl.Sa9752b7c96f5b64a.fees.valid (1/64) (9/512) r7abbabb = true := by rw [panel_eq (a := r7abbabb) (b := SqPack.T5.Cell19.CutGl.Sa9752b7c96f5b64a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa9752b7c96f5b64a.valid
theorem cents7abbabb : SqPack.T5.Cell19.CutGl.Sa9752b7c96f5b64a.fees.pass 94 35 (select hg7abbabb hw) (select vg7abbabb vw) = true := by decide +kernel
theorem g7abbabb : At table 94 35 (1/64) (9/512) r7abbabb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbabb hg7abbabb vg7abbabb cents7abbabb
theorem g7abbab : At table 94 35 (1/64) (9/512) r7abbab := cutX (region := r7abbab) g7abbaba g7abbabb
theorem g7abba : At table 94 35 (1/64) (9/512) r7abba := cutX (region := r7abba) g7abbaa g7abbab
theorem f7abba : Paid table 19 94 35 .right .middle (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g7abba
noncomputable def r7abbb : Panel := relative .right .middle 0 0
noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
noncomputable def r7abbbaa : Panel := {r7abbba with xr := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaaa : Panel := {r7abbbaa with xr := r7abbbaa.xl.mid r7abbbaa.xr}
noncomputable def hg7abbbaaa : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom7abbbaaa : SqPack.T5.Cell19.CutGl.Se445a3257e2b8571.fees.valid (9/512) (5/256) r7abbbaaa = true := by rw [panel_eq (a := r7abbbaaa) (b := SqPack.T5.Cell19.CutGl.Se445a3257e2b8571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se445a3257e2b8571.valid
theorem cents7abbbaaa : SqPack.T5.Cell19.CutGl.Se445a3257e2b8571.fees.pass 94 35 (select hg7abbbaaa hw) (select vg7abbbaaa vw) = true := by decide +kernel
theorem g7abbbaaa : At table 94 35 (9/512) (5/256) r7abbbaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaa hg7abbbaaa vg7abbbaaa cents7abbbaaa
noncomputable def r7abbbaab : Panel := {r7abbbaa with xl := r7abbbaa.xl.mid r7abbbaa.xr}
noncomputable def r7abbbaaba : Panel := {r7abbbaab with yr := r7abbbaab.yl.mid r7abbbaab.yr}
noncomputable def r7abbbaabaa : Panel := {r7abbbaaba with xr := r7abbbaaba.xl.mid r7abbbaaba.xr}
noncomputable def r7abbbaabaaa : Panel := {r7abbbaabaa with yr := r7abbbaabaa.yl.mid r7abbbaabaa.yr}
noncomputable def hg7abbbaabaaa : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbbaabaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom7abbbaabaaa : SqPack.T5.Cell19.CutGl.Sb69541323b5f07af.fees.valid (9/512) (5/256) r7abbbaabaaa = true := by rw [panel_eq (a := r7abbbaabaaa) (b := SqPack.T5.Cell19.CutGl.Sb69541323b5f07af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb69541323b5f07af.valid
theorem cents7abbbaabaaa : SqPack.T5.Cell19.CutGl.Sb69541323b5f07af.fees.pass 94 35 (select hg7abbbaabaaa hw) (select vg7abbbaabaaa vw) = true := by decide +kernel
theorem g7abbbaabaaa : At table 94 35 (9/512) (5/256) r7abbbaabaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabaaa hg7abbbaabaaa vg7abbbaabaaa cents7abbbaabaaa
noncomputable def r7abbbaabaab : Panel := {r7abbbaabaa with yl := r7abbbaabaa.yl.mid r7abbbaabaa.yr}
noncomputable def hg7abbbaabaab : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbbaabaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0]]
theorem geom7abbbaabaab : SqPack.T5.Cell19.CutGl.S390c74ed204e3552.fees.valid (9/512) (5/256) r7abbbaabaab = true := by rw [panel_eq (a := r7abbbaabaab) (b := SqPack.T5.Cell19.CutGl.S390c74ed204e3552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S390c74ed204e3552.valid
theorem cents7abbbaabaab : SqPack.T5.Cell19.CutGl.S390c74ed204e3552.fees.pass 94 35 (select hg7abbbaabaab hw) (select vg7abbbaabaab vw) = true := by decide +kernel
theorem g7abbbaabaab : At table 94 35 (9/512) (5/256) r7abbbaabaab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabaab hg7abbbaabaab vg7abbbaabaab cents7abbbaabaab
theorem g7abbbaabaa : At table 94 35 (9/512) (5/256) r7abbbaabaa := cutY (region := r7abbbaabaa) g7abbbaabaaa g7abbbaabaab
noncomputable def r7abbbaabab : Panel := {r7abbbaaba with xl := r7abbbaaba.xl.mid r7abbbaaba.xr}
noncomputable def hg7abbbaabab : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbbaabab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom7abbbaabab : SqPack.T5.Cell19.CutGl.S4744ad4372d3e22c.fees.valid (9/512) (5/256) r7abbbaabab = true := by rw [panel_eq (a := r7abbbaabab) (b := SqPack.T5.Cell19.CutGl.S4744ad4372d3e22c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4744ad4372d3e22c.valid
theorem cents7abbbaabab : SqPack.T5.Cell19.CutGl.S4744ad4372d3e22c.fees.pass 94 35 (select hg7abbbaabab hw) (select vg7abbbaabab vw) = true := by decide +kernel
theorem g7abbbaabab : At table 94 35 (9/512) (5/256) r7abbbaabab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabab hg7abbbaabab vg7abbbaabab cents7abbbaabab
theorem g7abbbaaba : At table 94 35 (9/512) (5/256) r7abbbaaba := cutX (region := r7abbbaaba) g7abbbaabaa g7abbbaabab
noncomputable def r7abbbaabb : Panel := {r7abbbaab with yl := r7abbbaab.yl.mid r7abbbaab.yr}
noncomputable def hg7abbbaabb : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,2],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg7abbbaabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,1,4,1,0,0,0,0,0,0,0],[13,0,0,1,0,0,0],[18,0,0,0],[2,6,0]]
theorem geom7abbbaabb : SqPack.T5.Cell19.CutGl.Se7786f134236b55a.fees.valid (9/512) (5/256) r7abbbaabb = true := by rw [panel_eq (a := r7abbbaabb) (b := SqPack.T5.Cell19.CutGl.Se7786f134236b55a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se7786f134236b55a.valid
theorem cents7abbbaabb : SqPack.T5.Cell19.CutGl.Se7786f134236b55a.fees.pass 94 35 (select hg7abbbaabb hw) (select vg7abbbaabb vw) = true := by decide +kernel
theorem g7abbbaabb : At table 94 35 (9/512) (5/256) r7abbbaabb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabb hg7abbbaabb vg7abbbaabb cents7abbbaabb
theorem g7abbbaab : At table 94 35 (9/512) (5/256) r7abbbaab := cutY (region := r7abbbaab) g7abbbaaba g7abbbaabb
theorem g7abbbaa : At table 94 35 (9/512) (5/256) r7abbbaa := cutX (region := r7abbbaa) g7abbbaaa g7abbbaab
noncomputable def r7abbbab : Panel := {r7abbba with xl := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaba : Panel := {r7abbbab with xr := r7abbbab.xl.mid r7abbbab.xr}
noncomputable def hg7abbbaba : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbbaba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom7abbbaba : SqPack.T5.Cell19.CutGl.Se03c4aaf3f5efa0f.fees.valid (9/512) (5/256) r7abbbaba = true := by rw [panel_eq (a := r7abbbaba) (b := SqPack.T5.Cell19.CutGl.Se03c4aaf3f5efa0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se03c4aaf3f5efa0f.valid
theorem cents7abbbaba : SqPack.T5.Cell19.CutGl.Se03c4aaf3f5efa0f.fees.pass 94 35 (select hg7abbbaba hw) (select vg7abbbaba vw) = true := by decide +kernel
theorem g7abbbaba : At table 94 35 (9/512) (5/256) r7abbbaba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaba hg7abbbaba vg7abbbaba cents7abbbaba
noncomputable def r7abbbabb : Panel := {r7abbbab with xl := r7abbbab.xl.mid r7abbbab.xr}
noncomputable def hg7abbbabb : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbbabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1]]
theorem geom7abbbabb : SqPack.T5.Cell19.CutGl.S06b71898699a78b8.fees.valid (9/512) (5/256) r7abbbabb = true := by rw [panel_eq (a := r7abbbabb) (b := SqPack.T5.Cell19.CutGl.S06b71898699a78b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S06b71898699a78b8.valid
theorem cents7abbbabb : SqPack.T5.Cell19.CutGl.S06b71898699a78b8.fees.pass 94 35 (select hg7abbbabb hw) (select vg7abbbabb vw) = true := by decide +kernel
theorem g7abbbabb : At table 94 35 (9/512) (5/256) r7abbbabb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabb hg7abbbabb vg7abbbabb cents7abbbabb
theorem g7abbbab : At table 94 35 (9/512) (5/256) r7abbbab := cutX (region := r7abbbab) g7abbbaba g7abbbabb
theorem g7abbba : At table 94 35 (9/512) (5/256) r7abbba := cutX (region := r7abbba) g7abbbaa g7abbbab
noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
noncomputable def r7abbbba : Panel := {r7abbbb with xr := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def hg7abbbba : List (List ℕ) := [[],[3,0,0],[6,1,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbbba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom7abbbba : SqPack.T5.Cell19.CutGl.Sb861d80c6eed46ef.fees.valid (9/512) (5/256) r7abbbba = true := by rw [panel_eq (a := r7abbbba) (b := SqPack.T5.Cell19.CutGl.Sb861d80c6eed46ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb861d80c6eed46ef.valid
theorem cents7abbbba : SqPack.T5.Cell19.CutGl.Sb861d80c6eed46ef.fees.pass 94 35 (select hg7abbbba hw) (select vg7abbbba vw) = true := by decide +kernel
theorem g7abbbba : At table 94 35 (9/512) (5/256) r7abbbba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbbba hg7abbbba vg7abbbba cents7abbbba
noncomputable def r7abbbbb : Panel := {r7abbbb with xl := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def hg7abbbbb : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7abbbbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom7abbbbb : SqPack.T5.Cell19.CutGl.S1479ac51e7c73df5.fees.valid (9/512) (5/256) r7abbbbb = true := by rw [panel_eq (a := r7abbbbb) (b := SqPack.T5.Cell19.CutGl.S1479ac51e7c73df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1479ac51e7c73df5.valid
theorem cents7abbbbb : SqPack.T5.Cell19.CutGl.S1479ac51e7c73df5.fees.pass 94 35 (select hg7abbbbb hw) (select vg7abbbbb vw) = true := by decide +kernel
theorem g7abbbbb : At table 94 35 (9/512) (5/256) r7abbbbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbb hg7abbbbb vg7abbbbb cents7abbbbb
theorem g7abbbb : At table 94 35 (9/512) (5/256) r7abbbb := cutX (region := r7abbbb) g7abbbba g7abbbbb
theorem g7abbb : At table 94 35 (9/512) (5/256) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
theorem f7abbb : Paid table 19 94 35 .right .middle (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7abbb
theorem f7abb : Paid table 19 94 35 .right .middle (1/64) (5/256) := SqPack.T5.FittedPhase.time f7abba f7abbb
theorem f7ab : Paid table 19 94 35 .right .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f7aba f7abb
#print axioms f7ab
end SqPack.T5.Cell19.Cut94N35B1
