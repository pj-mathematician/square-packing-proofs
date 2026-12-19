import SqPack.T5.Cell19.Cut74N45B1Window
import SqPack.T5.Cell19.CutGj1023
import SqPack.T5.Cell19.CutGj1024
import SqPack.T5.Cell19.CutGj1025
import SqPack.T5.Cell19.CutGj1026
import SqPack.T5.Cell19.CutGj889
import SqPack.T5.Cell19.CutGj891
import SqPack.T5.Cell19.CutGj892
import SqPack.T5.Cell19.CutGj893
import SqPack.T5.Cell19.CutGj894
import SqPack.T5.Cell19.CutGj896
import SqPack.T5.Cell19.CutGj960
import SqPack.T5.Cell19.CutGj962
import SqPack.T5.Cell19.CutGj963
import SqPack.T5.Cell19.CutGj964
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N45B1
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
noncomputable def hg7abaaaa : List (List ℕ) := [[],[6,0,3,0,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0]]
theorem geom7abaaaa : SqPack.T5.Cell19.CutGj.Sf750268b06c2d0a4.fees.valid (7/512) (1/64) r7abaaaa = true := by rw [panel_eq (a := r7abaaaa) (b := SqPack.T5.Cell19.CutGj.Sf750268b06c2d0a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf750268b06c2d0a4.valid
theorem cents7abaaaa : SqPack.T5.Cell19.CutGj.Sf750268b06c2d0a4.fees.pass 74 45 (select hg7abaaaa hw) (select vg7abaaaa vw) = true := by decide +kernel
theorem g7abaaaa : At table 74 45 (7/512) (1/64) r7abaaaa := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaa hg7abaaaa vg7abaaaa cents7abaaaa
noncomputable def r7abaaab : Panel := {r7abaaa with xl := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def r7abaaaba : Panel := {r7abaaab with yr := r7abaaab.yl.mid r7abaaab.yr}
noncomputable def r7abaaabaa : Panel := {r7abaaaba with xr := r7abaaaba.xl.mid r7abaaaba.xr}
noncomputable def hg7abaaabaa : List (List ℕ) := [[],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0]]
theorem geom7abaaabaa : SqPack.T5.Cell19.CutGj.S75edde40338e2df6.fees.valid (7/512) (1/64) r7abaaabaa = true := by rw [panel_eq (a := r7abaaabaa) (b := SqPack.T5.Cell19.CutGj.S75edde40338e2df6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S75edde40338e2df6.valid
theorem cents7abaaabaa : SqPack.T5.Cell19.CutGj.S75edde40338e2df6.fees.pass 74 45 (select hg7abaaabaa hw) (select vg7abaaabaa vw) = true := by decide +kernel
theorem g7abaaabaa : At table 74 45 (7/512) (1/64) r7abaaabaa := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabaa hg7abaaabaa vg7abaaabaa cents7abaaabaa
noncomputable def r7abaaabab : Panel := {r7abaaaba with xl := r7abaaaba.xl.mid r7abaaaba.xr}
noncomputable def hg7abaaabab : List (List ℕ) := [[],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0]]
theorem geom7abaaabab : SqPack.T5.Cell19.CutGj.S5265b4f06274d3f3.fees.valid (7/512) (1/64) r7abaaabab = true := by rw [panel_eq (a := r7abaaabab) (b := SqPack.T5.Cell19.CutGj.S5265b4f06274d3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5265b4f06274d3f3.valid
theorem cents7abaaabab : SqPack.T5.Cell19.CutGj.S5265b4f06274d3f3.fees.pass 74 45 (select hg7abaaabab hw) (select vg7abaaabab vw) = true := by decide +kernel
theorem g7abaaabab : At table 74 45 (7/512) (1/64) r7abaaabab := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabab hg7abaaabab vg7abaaabab cents7abaaabab
theorem g7abaaaba : At table 74 45 (7/512) (1/64) r7abaaaba := cutX (region := r7abaaaba) g7abaaabaa g7abaaabab
noncomputable def r7abaaabb : Panel := {r7abaaab with yl := r7abaaab.yl.mid r7abaaab.yr}
noncomputable def hg7abaaabb : List (List ℕ) := [[],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0]]
theorem geom7abaaabb : SqPack.T5.Cell19.CutGj.Sabea012263bfe6fb.fees.valid (7/512) (1/64) r7abaaabb = true := by rw [panel_eq (a := r7abaaabb) (b := SqPack.T5.Cell19.CutGj.Sabea012263bfe6fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sabea012263bfe6fb.valid
theorem cents7abaaabb : SqPack.T5.Cell19.CutGj.Sabea012263bfe6fb.fees.pass 74 45 (select hg7abaaabb hw) (select vg7abaaabb vw) = true := by decide +kernel
theorem g7abaaabb : At table 74 45 (7/512) (1/64) r7abaaabb := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabb hg7abaaabb vg7abaaabb cents7abaaabb
theorem g7abaaab : At table 74 45 (7/512) (1/64) r7abaaab := cutY (region := r7abaaab) g7abaaaba g7abaaabb
theorem g7abaaa : At table 74 45 (7/512) (1/64) r7abaaa := cutX (region := r7abaaa) g7abaaaa g7abaaab
noncomputable def r7abaab : Panel := {r7abaa with xl := r7abaa.xl.mid r7abaa.xr}
noncomputable def r7abaaba : Panel := {r7abaab with xr := r7abaab.xl.mid r7abaab.xr}
noncomputable def hg7abaaba : List (List ℕ) := [[],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0]]
theorem geom7abaaba : SqPack.T5.Cell19.CutGj.S300aea8ef3c0d971.fees.valid (7/512) (1/64) r7abaaba = true := by rw [panel_eq (a := r7abaaba) (b := SqPack.T5.Cell19.CutGj.S300aea8ef3c0d971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S300aea8ef3c0d971.valid
theorem cents7abaaba : SqPack.T5.Cell19.CutGj.S300aea8ef3c0d971.fees.pass 74 45 (select hg7abaaba hw) (select vg7abaaba vw) = true := by decide +kernel
theorem g7abaaba : At table 74 45 (7/512) (1/64) r7abaaba := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom7abaaba hg7abaaba vg7abaaba cents7abaaba
noncomputable def r7abaabb : Panel := {r7abaab with xl := r7abaab.xl.mid r7abaab.xr}
noncomputable def hg7abaabb : List (List ℕ) := [[],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0]]
theorem geom7abaabb : SqPack.T5.Cell19.CutGj.S03068c0bea9a49ac.fees.valid (7/512) (1/64) r7abaabb = true := by rw [panel_eq (a := r7abaabb) (b := SqPack.T5.Cell19.CutGj.S03068c0bea9a49ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S03068c0bea9a49ac.valid
theorem cents7abaabb : SqPack.T5.Cell19.CutGj.S03068c0bea9a49ac.fees.pass 74 45 (select hg7abaabb hw) (select vg7abaabb vw) = true := by decide +kernel
theorem g7abaabb : At table 74 45 (7/512) (1/64) r7abaabb := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom7abaabb hg7abaabb vg7abaabb cents7abaabb
theorem g7abaab : At table 74 45 (7/512) (1/64) r7abaab := cutX (region := r7abaab) g7abaaba g7abaabb
theorem g7abaa : At table 74 45 (7/512) (1/64) r7abaa := cutX (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with xr := r7abab.xl.mid r7abab.xr}
noncomputable def hg7ababa : List (List ℕ) := [[],[6,0,4,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
theorem geom7ababa : SqPack.T5.Cell19.CutGj.S6348617309e7ca7a.fees.valid (7/512) (1/64) r7ababa = true := by rw [panel_eq (a := r7ababa) (b := SqPack.T5.Cell19.CutGj.S6348617309e7ca7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6348617309e7ca7a.valid
theorem cents7ababa : SqPack.T5.Cell19.CutGj.S6348617309e7ca7a.fees.pass 74 45 (select hg7ababa hw) (select vg7ababa vw) = true := by decide +kernel
theorem g7ababa : At table 74 45 (7/512) (1/64) r7ababa := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom7ababa hg7ababa vg7ababa cents7ababa
noncomputable def r7ababb : Panel := {r7abab with xl := r7abab.xl.mid r7abab.xr}
noncomputable def hg7ababb : List (List ℕ) := [[],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,1]]
theorem geom7ababb : SqPack.T5.Cell19.CutGj.S5baebbfd10f40fa5.fees.valid (7/512) (1/64) r7ababb = true := by rw [panel_eq (a := r7ababb) (b := SqPack.T5.Cell19.CutGj.S5baebbfd10f40fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5baebbfd10f40fa5.valid
theorem cents7ababb : SqPack.T5.Cell19.CutGj.S5baebbfd10f40fa5.fees.pass 74 45 (select hg7ababb hw) (select vg7ababb vw) = true := by decide +kernel
theorem g7ababb : At table 74 45 (7/512) (1/64) r7ababb := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom7ababb hg7ababb vg7ababb cents7ababb
theorem g7abab : At table 74 45 (7/512) (1/64) r7abab := cutX (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 74 45 (7/512) (1/64) r7aba := cutX (region := r7aba) g7abaa g7abab
theorem f7aba : Paid table 19 74 45 .right .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g7aba
noncomputable def r7abba : Panel := relative .right .middle 0 0
noncomputable def r7abbaa : Panel := {r7abba with xr := r7abba.xl.mid r7abba.xr}
noncomputable def r7abbaaa : Panel := {r7abbaa with xr := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def r7abbaaaa : Panel := {r7abbaaa with xr := r7abbaaa.xl.mid r7abbaaa.xr}
noncomputable def hg7abbaaaa : List (List ℕ) := [[],[6,0,4,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0]]
theorem geom7abbaaaa : SqPack.T5.Cell19.CutGj.S1e2e74c184fbfd05.fees.valid (1/64) (9/512) r7abbaaaa = true := by rw [panel_eq (a := r7abbaaaa) (b := SqPack.T5.Cell19.CutGj.S1e2e74c184fbfd05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1e2e74c184fbfd05.valid
theorem cents7abbaaaa : SqPack.T5.Cell19.CutGj.S1e2e74c184fbfd05.fees.pass 74 45 (select hg7abbaaaa hw) (select vg7abbaaaa vw) = true := by decide +kernel
theorem g7abbaaaa : At table 74 45 (1/64) (9/512) r7abbaaaa := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaaa hg7abbaaaa vg7abbaaaa cents7abbaaaa
noncomputable def r7abbaaab : Panel := {r7abbaaa with xl := r7abbaaa.xl.mid r7abbaaa.xr}
noncomputable def r7abbaaaba : Panel := {r7abbaaab with xr := r7abbaaab.xl.mid r7abbaaab.xr}
noncomputable def r7abbaaabaa : Panel := {r7abbaaaba with yr := r7abbaaaba.yl.mid r7abbaaaba.yr}
noncomputable def hg7abbaaabaa : List (List ℕ) := [[],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0]]
theorem geom7abbaaabaa : SqPack.T5.Cell19.CutGj.Sde89336e5003ee67.fees.valid (1/64) (9/512) r7abbaaabaa = true := by rw [panel_eq (a := r7abbaaabaa) (b := SqPack.T5.Cell19.CutGj.Sde89336e5003ee67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sde89336e5003ee67.valid
theorem cents7abbaaabaa : SqPack.T5.Cell19.CutGj.Sde89336e5003ee67.fees.pass 74 45 (select hg7abbaaabaa hw) (select vg7abbaaabaa vw) = true := by decide +kernel
theorem g7abbaaabaa : At table 74 45 (1/64) (9/512) r7abbaaabaa := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaabaa hg7abbaaabaa vg7abbaaabaa cents7abbaaabaa
noncomputable def r7abbaaabab : Panel := {r7abbaaaba with yl := r7abbaaaba.yl.mid r7abbaaaba.yr}
noncomputable def hg7abbaaabab : List (List ℕ) := [[],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0]]
theorem geom7abbaaabab : SqPack.T5.Cell19.CutGj.S35b27a5d827be153.fees.valid (1/64) (9/512) r7abbaaabab = true := by rw [panel_eq (a := r7abbaaabab) (b := SqPack.T5.Cell19.CutGj.S35b27a5d827be153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S35b27a5d827be153.valid
theorem cents7abbaaabab : SqPack.T5.Cell19.CutGj.S35b27a5d827be153.fees.pass 74 45 (select hg7abbaaabab hw) (select vg7abbaaabab vw) = true := by decide +kernel
theorem g7abbaaabab : At table 74 45 (1/64) (9/512) r7abbaaabab := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaabab hg7abbaaabab vg7abbaaabab cents7abbaaabab
theorem g7abbaaaba : At table 74 45 (1/64) (9/512) r7abbaaaba := cutY (region := r7abbaaaba) g7abbaaabaa g7abbaaabab
noncomputable def r7abbaaabb : Panel := {r7abbaaab with xl := r7abbaaab.xl.mid r7abbaaab.xr}
noncomputable def hg7abbaaabb : List (List ℕ) := [[],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0]]
theorem geom7abbaaabb : SqPack.T5.Cell19.CutGj.Se60a6ee8e20516a1.fees.valid (1/64) (9/512) r7abbaaabb = true := by rw [panel_eq (a := r7abbaaabb) (b := SqPack.T5.Cell19.CutGj.Se60a6ee8e20516a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se60a6ee8e20516a1.valid
theorem cents7abbaaabb : SqPack.T5.Cell19.CutGj.Se60a6ee8e20516a1.fees.pass 74 45 (select hg7abbaaabb hw) (select vg7abbaaabb vw) = true := by decide +kernel
theorem g7abbaaabb : At table 74 45 (1/64) (9/512) r7abbaaabb := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaabb hg7abbaaabb vg7abbaaabb cents7abbaaabb
theorem g7abbaaab : At table 74 45 (1/64) (9/512) r7abbaaab := cutX (region := r7abbaaab) g7abbaaaba g7abbaaabb
theorem g7abbaaa : At table 74 45 (1/64) (9/512) r7abbaaa := cutX (region := r7abbaaa) g7abbaaaa g7abbaaab
noncomputable def r7abbaab : Panel := {r7abbaa with xl := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def r7abbaaba : Panel := {r7abbaab with xr := r7abbaab.xl.mid r7abbaab.xr}
noncomputable def hg7abbaaba : List (List ℕ) := [[],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0]]
theorem geom7abbaaba : SqPack.T5.Cell19.CutGj.Sf11b9d3139944c3a.fees.valid (1/64) (9/512) r7abbaaba = true := by rw [panel_eq (a := r7abbaaba) (b := SqPack.T5.Cell19.CutGj.Sf11b9d3139944c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf11b9d3139944c3a.valid
theorem cents7abbaaba : SqPack.T5.Cell19.CutGj.Sf11b9d3139944c3a.fees.pass 74 45 (select hg7abbaaba hw) (select vg7abbaaba vw) = true := by decide +kernel
theorem g7abbaaba : At table 74 45 (1/64) (9/512) r7abbaaba := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaba hg7abbaaba vg7abbaaba cents7abbaaba
noncomputable def r7abbaabb : Panel := {r7abbaab with xl := r7abbaab.xl.mid r7abbaab.xr}
noncomputable def hg7abbaabb : List (List ℕ) := [[],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0]]
theorem geom7abbaabb : SqPack.T5.Cell19.CutGj.S916954cae79d8807.fees.valid (1/64) (9/512) r7abbaabb = true := by rw [panel_eq (a := r7abbaabb) (b := SqPack.T5.Cell19.CutGj.S916954cae79d8807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S916954cae79d8807.valid
theorem cents7abbaabb : SqPack.T5.Cell19.CutGj.S916954cae79d8807.fees.pass 74 45 (select hg7abbaabb hw) (select vg7abbaabb vw) = true := by decide +kernel
theorem g7abbaabb : At table 74 45 (1/64) (9/512) r7abbaabb := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabb hg7abbaabb vg7abbaabb cents7abbaabb
theorem g7abbaab : At table 74 45 (1/64) (9/512) r7abbaab := cutX (region := r7abbaab) g7abbaaba g7abbaabb
theorem g7abbaa : At table 74 45 (1/64) (9/512) r7abbaa := cutX (region := r7abbaa) g7abbaaa g7abbaab
noncomputable def r7abbab : Panel := {r7abba with xl := r7abba.xl.mid r7abba.xr}
noncomputable def r7abbaba : Panel := {r7abbab with xr := r7abbab.xl.mid r7abbab.xr}
noncomputable def hg7abbaba : List (List ℕ) := [[],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
theorem geom7abbaba : SqPack.T5.Cell19.CutGj.S4139af3b88b9d8f9.fees.valid (1/64) (9/512) r7abbaba = true := by rw [panel_eq (a := r7abbaba) (b := SqPack.T5.Cell19.CutGj.S4139af3b88b9d8f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4139af3b88b9d8f9.valid
theorem cents7abbaba : SqPack.T5.Cell19.CutGj.S4139af3b88b9d8f9.fees.pass 74 45 (select hg7abbaba hw) (select vg7abbaba vw) = true := by decide +kernel
theorem g7abbaba : At table 74 45 (1/64) (9/512) r7abbaba := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbaba hg7abbaba vg7abbaba cents7abbaba
noncomputable def r7abbabb : Panel := {r7abbab with xl := r7abbab.xl.mid r7abbab.xr}
noncomputable def hg7abbabb : List (List ℕ) := [[],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,1]]
theorem geom7abbabb : SqPack.T5.Cell19.CutGj.Sa9752b7c96f5b64a.fees.valid (1/64) (9/512) r7abbabb = true := by rw [panel_eq (a := r7abbabb) (b := SqPack.T5.Cell19.CutGj.Sa9752b7c96f5b64a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa9752b7c96f5b64a.valid
theorem cents7abbabb : SqPack.T5.Cell19.CutGj.Sa9752b7c96f5b64a.fees.pass 74 45 (select hg7abbabb hw) (select vg7abbabb vw) = true := by decide +kernel
theorem g7abbabb : At table 74 45 (1/64) (9/512) r7abbabb := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbabb hg7abbabb vg7abbabb cents7abbabb
theorem g7abbab : At table 74 45 (1/64) (9/512) r7abbab := cutX (region := r7abbab) g7abbaba g7abbabb
theorem g7abba : At table 74 45 (1/64) (9/512) r7abba := cutX (region := r7abba) g7abbaa g7abbab
theorem f7abba : Paid table 19 74 45 .right .middle (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g7abba
noncomputable def r7abbb : Panel := relative .right .middle 0 0
noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
noncomputable def r7abbbaa : Panel := {r7abbba with xr := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaaa : Panel := {r7abbbaa with xr := r7abbbaa.xl.mid r7abbbaa.xr}
noncomputable def hg7abbbaaa : List (List ℕ) := [[],[6,0,4,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0]]
theorem geom7abbbaaa : SqPack.T5.Cell19.CutGj.Se445a3257e2b8571.fees.valid (9/512) (5/256) r7abbbaaa = true := by rw [panel_eq (a := r7abbbaaa) (b := SqPack.T5.Cell19.CutGj.Se445a3257e2b8571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se445a3257e2b8571.valid
theorem cents7abbbaaa : SqPack.T5.Cell19.CutGj.Se445a3257e2b8571.fees.pass 74 45 (select hg7abbbaaa hw) (select vg7abbbaaa vw) = true := by decide +kernel
theorem g7abbbaaa : At table 74 45 (9/512) (5/256) r7abbbaaa := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaa hg7abbbaaa vg7abbbaaa cents7abbbaaa
noncomputable def r7abbbaab : Panel := {r7abbbaa with xl := r7abbbaa.xl.mid r7abbbaa.xr}
noncomputable def r7abbbaaba : Panel := {r7abbbaab with yr := r7abbbaab.yl.mid r7abbbaab.yr}
noncomputable def r7abbbaabaa : Panel := {r7abbbaaba with xr := r7abbbaaba.xl.mid r7abbbaaba.xr}
noncomputable def hg7abbbaabaa : List (List ℕ) := [[],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0]]
theorem geom7abbbaabaa : SqPack.T5.Cell19.CutGj.Sa94643cfe0e53a8f.fees.valid (9/512) (5/256) r7abbbaabaa = true := by rw [panel_eq (a := r7abbbaabaa) (b := SqPack.T5.Cell19.CutGj.Sa94643cfe0e53a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa94643cfe0e53a8f.valid
theorem cents7abbbaabaa : SqPack.T5.Cell19.CutGj.Sa94643cfe0e53a8f.fees.pass 74 45 (select hg7abbbaabaa hw) (select vg7abbbaabaa vw) = true := by decide +kernel
theorem g7abbbaabaa : At table 74 45 (9/512) (5/256) r7abbbaabaa := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabaa hg7abbbaabaa vg7abbbaabaa cents7abbbaabaa
noncomputable def r7abbbaabab : Panel := {r7abbbaaba with xl := r7abbbaaba.xl.mid r7abbbaaba.xr}
noncomputable def hg7abbbaabab : List (List ℕ) := [[],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0]]
theorem geom7abbbaabab : SqPack.T5.Cell19.CutGj.S4744ad4372d3e22c.fees.valid (9/512) (5/256) r7abbbaabab = true := by rw [panel_eq (a := r7abbbaabab) (b := SqPack.T5.Cell19.CutGj.S4744ad4372d3e22c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4744ad4372d3e22c.valid
theorem cents7abbbaabab : SqPack.T5.Cell19.CutGj.S4744ad4372d3e22c.fees.pass 74 45 (select hg7abbbaabab hw) (select vg7abbbaabab vw) = true := by decide +kernel
theorem g7abbbaabab : At table 74 45 (9/512) (5/256) r7abbbaabab := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabab hg7abbbaabab vg7abbbaabab cents7abbbaabab
theorem g7abbbaaba : At table 74 45 (9/512) (5/256) r7abbbaaba := cutX (region := r7abbbaaba) g7abbbaabaa g7abbbaabab
noncomputable def r7abbbaabb : Panel := {r7abbbaab with yl := r7abbbaab.yl.mid r7abbbaab.yr}
noncomputable def hg7abbbaabb : List (List ℕ) := [[],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0]]
theorem geom7abbbaabb : SqPack.T5.Cell19.CutGj.Se7786f134236b55a.fees.valid (9/512) (5/256) r7abbbaabb = true := by rw [panel_eq (a := r7abbbaabb) (b := SqPack.T5.Cell19.CutGj.Se7786f134236b55a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se7786f134236b55a.valid
theorem cents7abbbaabb : SqPack.T5.Cell19.CutGj.Se7786f134236b55a.fees.pass 74 45 (select hg7abbbaabb hw) (select vg7abbbaabb vw) = true := by decide +kernel
theorem g7abbbaabb : At table 74 45 (9/512) (5/256) r7abbbaabb := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabb hg7abbbaabb vg7abbbaabb cents7abbbaabb
theorem g7abbbaab : At table 74 45 (9/512) (5/256) r7abbbaab := cutY (region := r7abbbaab) g7abbbaaba g7abbbaabb
theorem g7abbbaa : At table 74 45 (9/512) (5/256) r7abbbaa := cutX (region := r7abbbaa) g7abbbaaa g7abbbaab
noncomputable def r7abbbab : Panel := {r7abbba with xl := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaba : Panel := {r7abbbab with xr := r7abbbab.xl.mid r7abbbab.xr}
noncomputable def hg7abbbaba : List (List ℕ) := [[],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0]]
theorem geom7abbbaba : SqPack.T5.Cell19.CutGj.Se03c4aaf3f5efa0f.fees.valid (9/512) (5/256) r7abbbaba = true := by rw [panel_eq (a := r7abbbaba) (b := SqPack.T5.Cell19.CutGj.Se03c4aaf3f5efa0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se03c4aaf3f5efa0f.valid
theorem cents7abbbaba : SqPack.T5.Cell19.CutGj.Se03c4aaf3f5efa0f.fees.pass 74 45 (select hg7abbbaba hw) (select vg7abbbaba vw) = true := by decide +kernel
theorem g7abbbaba : At table 74 45 (9/512) (5/256) r7abbbaba := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaba hg7abbbaba vg7abbbaba cents7abbbaba
noncomputable def r7abbbabb : Panel := {r7abbbab with xl := r7abbbab.xl.mid r7abbbab.xr}
noncomputable def hg7abbbabb : List (List ℕ) := [[],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0]]
theorem geom7abbbabb : SqPack.T5.Cell19.CutGj.S06b71898699a78b8.fees.valid (9/512) (5/256) r7abbbabb = true := by rw [panel_eq (a := r7abbbabb) (b := SqPack.T5.Cell19.CutGj.S06b71898699a78b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S06b71898699a78b8.valid
theorem cents7abbbabb : SqPack.T5.Cell19.CutGj.S06b71898699a78b8.fees.pass 74 45 (select hg7abbbabb hw) (select vg7abbbabb vw) = true := by decide +kernel
theorem g7abbbabb : At table 74 45 (9/512) (5/256) r7abbbabb := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabb hg7abbbabb vg7abbbabb cents7abbbabb
theorem g7abbbab : At table 74 45 (9/512) (5/256) r7abbbab := cutX (region := r7abbbab) g7abbbaba g7abbbabb
theorem g7abbba : At table 74 45 (9/512) (5/256) r7abbba := cutX (region := r7abbba) g7abbbaa g7abbbab
noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
noncomputable def r7abbbba : Panel := {r7abbbb with xr := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def hg7abbbba : List (List ℕ) := [[],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
theorem geom7abbbba : SqPack.T5.Cell19.CutGj.Sb861d80c6eed46ef.fees.valid (9/512) (5/256) r7abbbba = true := by rw [panel_eq (a := r7abbbba) (b := SqPack.T5.Cell19.CutGj.Sb861d80c6eed46ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb861d80c6eed46ef.valid
theorem cents7abbbba : SqPack.T5.Cell19.CutGj.Sb861d80c6eed46ef.fees.pass 74 45 (select hg7abbbba hw) (select vg7abbbba vw) = true := by decide +kernel
theorem g7abbbba : At table 74 45 (9/512) (5/256) r7abbbba := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbbba hg7abbbba vg7abbbba cents7abbbba
noncomputable def r7abbbbb : Panel := {r7abbbb with xl := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def hg7abbbbb : List (List ℕ) := [[],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,1]]
theorem geom7abbbbb : SqPack.T5.Cell19.CutGj.S1479ac51e7c73df5.fees.valid (9/512) (5/256) r7abbbbb = true := by rw [panel_eq (a := r7abbbbb) (b := SqPack.T5.Cell19.CutGj.S1479ac51e7c73df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1479ac51e7c73df5.valid
theorem cents7abbbbb : SqPack.T5.Cell19.CutGj.S1479ac51e7c73df5.fees.pass 74 45 (select hg7abbbbb hw) (select vg7abbbbb vw) = true := by decide +kernel
theorem g7abbbbb : At table 74 45 (9/512) (5/256) r7abbbbb := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbb hg7abbbbb vg7abbbbb cents7abbbbb
theorem g7abbbb : At table 74 45 (9/512) (5/256) r7abbbb := cutX (region := r7abbbb) g7abbbba g7abbbbb
theorem g7abbb : At table 74 45 (9/512) (5/256) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
theorem f7abbb : Paid table 19 74 45 .right .middle (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7abbb
theorem f7abb : Paid table 19 74 45 .right .middle (1/64) (5/256) := SqPack.T5.FittedPhase.time f7abba f7abbb
theorem f7ab : Paid table 19 74 45 .right .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f7aba f7abb
#print axioms f7ab
end SqPack.T5.Cell19.Cut74N45B1
