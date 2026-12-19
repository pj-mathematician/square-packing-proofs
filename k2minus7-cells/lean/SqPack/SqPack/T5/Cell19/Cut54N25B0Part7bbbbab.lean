import SqPack.T5.Cell19.Cut54N25B0Window
import SqPack.T5.Cell19.CutGg720
import SqPack.T5.Cell19.CutGg721
import SqPack.T5.Cell19.CutGg722
import SqPack.T5.Cell19.CutGg723
import SqPack.T5.Cell19.CutGg724
import SqPack.T5.Cell19.CutGg727
import SqPack.T5.Cell19.CutGg728
import SqPack.T5.Cell19.CutGg729
import SqPack.T5.Cell19.CutGg730
import SqPack.T5.Cell19.CutGg731
import SqPack.T5.Cell19.CutGg732
import SqPack.T5.Cell19.CutGg733
import SqPack.T5.Cell19.CutGg734
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N25B0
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
noncomputable def r7bbbbab : Panel := relative .right .middle 0 0
noncomputable def r7bbbbaba : Panel := {r7bbbbab with xr := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def r7bbbbabaa : Panel := {r7bbbbaba with yr := r7bbbbaba.yl.mid r7bbbbaba.yr}
noncomputable def r7bbbbabaaa : Panel := {r7bbbbabaa with xr := r7bbbbabaa.xl.mid r7bbbbabaa.xr}
noncomputable def r7bbbbabaaaa : Panel := {r7bbbbabaaa with yr := r7bbbbabaaa.yl.mid r7bbbbabaaa.yr}
noncomputable def r7bbbbabaaaaa : Panel := {r7bbbbabaaaa with xr := r7bbbbabaaaa.xl.mid r7bbbbabaaaa.xr}
noncomputable def hg7bbbbabaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
theorem geom7bbbbabaaaaa : SqPack.T5.Cell19.CutGg.Sd393e329a29c8fab.fees.valid (5/1024) (3/512) r7bbbbabaaaaa = true := by rw [panel_eq (a := r7bbbbabaaaaa) (b := SqPack.T5.Cell19.CutGg.Sd393e329a29c8fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd393e329a29c8fab.valid
theorem cents7bbbbabaaaaa : SqPack.T5.Cell19.CutGg.Sd393e329a29c8fab.fees.pass 54 25 (select hg7bbbbabaaaaa hw) (select vg7bbbbabaaaaa vw) = true := by decide +kernel
theorem g7bbbbabaaaaa : At table 54 25 (5/1024) (3/512) r7bbbbabaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaa hg7bbbbabaaaaa vg7bbbbabaaaaa cents7bbbbabaaaaa
noncomputable def r7bbbbabaaaab : Panel := {r7bbbbabaaaa with xl := r7bbbbabaaaa.xl.mid r7bbbbabaaaa.xr}
noncomputable def r7bbbbabaaaaba : Panel := {r7bbbbabaaaab with yr := r7bbbbabaaaab.yl.mid r7bbbbabaaaab.yr}
noncomputable def r7bbbbabaaaabaa : Panel := {r7bbbbabaaaaba with xr := r7bbbbabaaaaba.xl.mid r7bbbbabaaaaba.xr}
noncomputable def hg7bbbbabaaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
theorem geom7bbbbabaaaabaa : SqPack.T5.Cell19.CutGg.S5963cb01ac8d86c5.fees.valid (5/1024) (3/512) r7bbbbabaaaabaa = true := by rw [panel_eq (a := r7bbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGg.S5963cb01ac8d86c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5963cb01ac8d86c5.valid
theorem cents7bbbbabaaaabaa : SqPack.T5.Cell19.CutGg.S5963cb01ac8d86c5.fees.pass 54 25 (select hg7bbbbabaaaabaa hw) (select vg7bbbbabaaaabaa vw) = true := by decide +kernel
theorem g7bbbbabaaaabaa : At table 54 25 (5/1024) (3/512) r7bbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaabaa hg7bbbbabaaaabaa vg7bbbbabaaaabaa cents7bbbbabaaaabaa
noncomputable def r7bbbbabaaaabab : Panel := {r7bbbbabaaaaba with xl := r7bbbbabaaaaba.xl.mid r7bbbbabaaaaba.xr}
noncomputable def hg7bbbbabaaaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom7bbbbabaaaabab : SqPack.T5.Cell19.CutGg.S441947d45fc7ce38.fees.valid (5/1024) (3/512) r7bbbbabaaaabab = true := by rw [panel_eq (a := r7bbbbabaaaabab) (b := SqPack.T5.Cell19.CutGg.S441947d45fc7ce38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S441947d45fc7ce38.valid
theorem cents7bbbbabaaaabab : SqPack.T5.Cell19.CutGg.S441947d45fc7ce38.fees.pass 54 25 (select hg7bbbbabaaaabab hw) (select vg7bbbbabaaaabab vw) = true := by decide +kernel
theorem g7bbbbabaaaabab : At table 54 25 (5/1024) (3/512) r7bbbbabaaaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaabab hg7bbbbabaaaabab vg7bbbbabaaaabab cents7bbbbabaaaabab
theorem g7bbbbabaaaaba : At table 54 25 (5/1024) (3/512) r7bbbbabaaaaba := cutX (region := r7bbbbabaaaaba) g7bbbbabaaaabaa g7bbbbabaaaabab
noncomputable def r7bbbbabaaaabb : Panel := {r7bbbbabaaaab with yl := r7bbbbabaaaab.yl.mid r7bbbbabaaaab.yr}
noncomputable def hg7bbbbabaaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom7bbbbabaaaabb : SqPack.T5.Cell19.CutGg.S4b64c99bb3fb00eb.fees.valid (5/1024) (3/512) r7bbbbabaaaabb = true := by rw [panel_eq (a := r7bbbbabaaaabb) (b := SqPack.T5.Cell19.CutGg.S4b64c99bb3fb00eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4b64c99bb3fb00eb.valid
theorem cents7bbbbabaaaabb : SqPack.T5.Cell19.CutGg.S4b64c99bb3fb00eb.fees.pass 54 25 (select hg7bbbbabaaaabb hw) (select vg7bbbbabaaaabb vw) = true := by decide +kernel
theorem g7bbbbabaaaabb : At table 54 25 (5/1024) (3/512) r7bbbbabaaaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaabb hg7bbbbabaaaabb vg7bbbbabaaaabb cents7bbbbabaaaabb
theorem g7bbbbabaaaab : At table 54 25 (5/1024) (3/512) r7bbbbabaaaab := cutY (region := r7bbbbabaaaab) g7bbbbabaaaaba g7bbbbabaaaabb
theorem g7bbbbabaaaa : At table 54 25 (5/1024) (3/512) r7bbbbabaaaa := cutX (region := r7bbbbabaaaa) g7bbbbabaaaaa g7bbbbabaaaab
noncomputable def r7bbbbabaaab : Panel := {r7bbbbabaaa with yl := r7bbbbabaaa.yl.mid r7bbbbabaaa.yr}
noncomputable def r7bbbbabaaaba : Panel := {r7bbbbabaaab with xr := r7bbbbabaaab.xl.mid r7bbbbabaaab.xr}
noncomputable def hg7bbbbabaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
theorem geom7bbbbabaaaba : SqPack.T5.Cell19.CutGg.Sae2c4142c7bc9b53.fees.valid (5/1024) (3/512) r7bbbbabaaaba = true := by rw [panel_eq (a := r7bbbbabaaaba) (b := SqPack.T5.Cell19.CutGg.Sae2c4142c7bc9b53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sae2c4142c7bc9b53.valid
theorem cents7bbbbabaaaba : SqPack.T5.Cell19.CutGg.Sae2c4142c7bc9b53.fees.pass 54 25 (select hg7bbbbabaaaba hw) (select vg7bbbbabaaaba vw) = true := by decide +kernel
theorem g7bbbbabaaaba : At table 54 25 (5/1024) (3/512) r7bbbbabaaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaba hg7bbbbabaaaba vg7bbbbabaaaba cents7bbbbabaaaba
noncomputable def r7bbbbabaaabb : Panel := {r7bbbbabaaab with xl := r7bbbbabaaab.xl.mid r7bbbbabaaab.xr}
noncomputable def hg7bbbbabaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom7bbbbabaaabb : SqPack.T5.Cell19.CutGg.Se3201af43eb1dc70.fees.valid (5/1024) (3/512) r7bbbbabaaabb = true := by rw [panel_eq (a := r7bbbbabaaabb) (b := SqPack.T5.Cell19.CutGg.Se3201af43eb1dc70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se3201af43eb1dc70.valid
theorem cents7bbbbabaaabb : SqPack.T5.Cell19.CutGg.Se3201af43eb1dc70.fees.pass 54 25 (select hg7bbbbabaaabb hw) (select vg7bbbbabaaabb vw) = true := by decide +kernel
theorem g7bbbbabaaabb : At table 54 25 (5/1024) (3/512) r7bbbbabaaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaabb hg7bbbbabaaabb vg7bbbbabaaabb cents7bbbbabaaabb
theorem g7bbbbabaaab : At table 54 25 (5/1024) (3/512) r7bbbbabaaab := cutX (region := r7bbbbabaaab) g7bbbbabaaaba g7bbbbabaaabb
theorem g7bbbbabaaa : At table 54 25 (5/1024) (3/512) r7bbbbabaaa := cutY (region := r7bbbbabaaa) g7bbbbabaaaa g7bbbbabaaab
noncomputable def r7bbbbabaab : Panel := {r7bbbbabaa with xl := r7bbbbabaa.xl.mid r7bbbbabaa.xr}
noncomputable def hg7bbbbabaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom7bbbbabaab : SqPack.T5.Cell19.CutGg.S983990a290beecef.fees.valid (5/1024) (3/512) r7bbbbabaab = true := by rw [panel_eq (a := r7bbbbabaab) (b := SqPack.T5.Cell19.CutGg.S983990a290beecef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S983990a290beecef.valid
theorem cents7bbbbabaab : SqPack.T5.Cell19.CutGg.S983990a290beecef.fees.pass 54 25 (select hg7bbbbabaab hw) (select vg7bbbbabaab vw) = true := by decide +kernel
theorem g7bbbbabaab : At table 54 25 (5/1024) (3/512) r7bbbbabaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaab hg7bbbbabaab vg7bbbbabaab cents7bbbbabaab
theorem g7bbbbabaa : At table 54 25 (5/1024) (3/512) r7bbbbabaa := cutX (region := r7bbbbabaa) g7bbbbabaaa g7bbbbabaab
noncomputable def r7bbbbabab : Panel := {r7bbbbaba with yl := r7bbbbaba.yl.mid r7bbbbaba.yr}
noncomputable def r7bbbbababa : Panel := {r7bbbbabab with xr := r7bbbbabab.xl.mid r7bbbbabab.xr}
noncomputable def r7bbbbababaa : Panel := {r7bbbbababa with yr := r7bbbbababa.yl.mid r7bbbbababa.yr}
noncomputable def r7bbbbababaaa : Panel := {r7bbbbababaa with xr := r7bbbbababaa.xl.mid r7bbbbababaa.xr}
noncomputable def hg7bbbbababaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom7bbbbababaaa : SqPack.T5.Cell19.CutGg.Sec426f2411955b29.fees.valid (5/1024) (3/512) r7bbbbababaaa = true := by rw [panel_eq (a := r7bbbbababaaa) (b := SqPack.T5.Cell19.CutGg.Sec426f2411955b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sec426f2411955b29.valid
theorem cents7bbbbababaaa : SqPack.T5.Cell19.CutGg.Sec426f2411955b29.fees.pass 54 25 (select hg7bbbbababaaa hw) (select vg7bbbbababaaa vw) = true := by decide +kernel
theorem g7bbbbababaaa : At table 54 25 (5/1024) (3/512) r7bbbbababaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaa hg7bbbbababaaa vg7bbbbababaaa cents7bbbbababaaa
noncomputable def r7bbbbababaab : Panel := {r7bbbbababaa with xl := r7bbbbababaa.xl.mid r7bbbbababaa.xr}
noncomputable def hg7bbbbababaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom7bbbbababaab : SqPack.T5.Cell19.CutGg.Sd46db47cca238139.fees.valid (5/1024) (3/512) r7bbbbababaab = true := by rw [panel_eq (a := r7bbbbababaab) (b := SqPack.T5.Cell19.CutGg.Sd46db47cca238139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd46db47cca238139.valid
theorem cents7bbbbababaab : SqPack.T5.Cell19.CutGg.Sd46db47cca238139.fees.pass 54 25 (select hg7bbbbababaab hw) (select vg7bbbbababaab vw) = true := by decide +kernel
theorem g7bbbbababaab : At table 54 25 (5/1024) (3/512) r7bbbbababaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaab hg7bbbbababaab vg7bbbbababaab cents7bbbbababaab
theorem g7bbbbababaa : At table 54 25 (5/1024) (3/512) r7bbbbababaa := cutX (region := r7bbbbababaa) g7bbbbababaaa g7bbbbababaab
noncomputable def r7bbbbababab : Panel := {r7bbbbababa with yl := r7bbbbababa.yl.mid r7bbbbababa.yr}
noncomputable def hg7bbbbababab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom7bbbbababab : SqPack.T5.Cell19.CutGg.Sf7f1a68bc2ecab5f.fees.valid (5/1024) (3/512) r7bbbbababab = true := by rw [panel_eq (a := r7bbbbababab) (b := SqPack.T5.Cell19.CutGg.Sf7f1a68bc2ecab5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf7f1a68bc2ecab5f.valid
theorem cents7bbbbababab : SqPack.T5.Cell19.CutGg.Sf7f1a68bc2ecab5f.fees.pass 54 25 (select hg7bbbbababab hw) (select vg7bbbbababab vw) = true := by decide +kernel
theorem g7bbbbababab : At table 54 25 (5/1024) (3/512) r7bbbbababab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababab hg7bbbbababab vg7bbbbababab cents7bbbbababab
theorem g7bbbbababa : At table 54 25 (5/1024) (3/512) r7bbbbababa := cutY (region := r7bbbbababa) g7bbbbababaa g7bbbbababab
noncomputable def r7bbbbababb : Panel := {r7bbbbabab with xl := r7bbbbabab.xl.mid r7bbbbabab.xr}
noncomputable def hg7bbbbababb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom7bbbbababb : SqPack.T5.Cell19.CutGg.Scf5d4745ccf47cc5.fees.valid (5/1024) (3/512) r7bbbbababb = true := by rw [panel_eq (a := r7bbbbababb) (b := SqPack.T5.Cell19.CutGg.Scf5d4745ccf47cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scf5d4745ccf47cc5.valid
theorem cents7bbbbababb : SqPack.T5.Cell19.CutGg.Scf5d4745ccf47cc5.fees.pass 54 25 (select hg7bbbbababb hw) (select vg7bbbbababb vw) = true := by decide +kernel
theorem g7bbbbababb : At table 54 25 (5/1024) (3/512) r7bbbbababb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababb hg7bbbbababb vg7bbbbababb cents7bbbbababb
theorem g7bbbbabab : At table 54 25 (5/1024) (3/512) r7bbbbabab := cutX (region := r7bbbbabab) g7bbbbababa g7bbbbababb
theorem g7bbbbaba : At table 54 25 (5/1024) (3/512) r7bbbbaba := cutY (region := r7bbbbaba) g7bbbbabaa g7bbbbabab
noncomputable def r7bbbbabb : Panel := {r7bbbbab with xl := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def r7bbbbabba : Panel := {r7bbbbabb with yr := r7bbbbabb.yl.mid r7bbbbabb.yr}
noncomputable def r7bbbbabbaa : Panel := {r7bbbbabba with xr := r7bbbbabba.xl.mid r7bbbbabba.xr}
noncomputable def r7bbbbabbaaa : Panel := {r7bbbbabbaa with yr := r7bbbbabbaa.yl.mid r7bbbbabbaa.yr}
noncomputable def r7bbbbabbaaaa : Panel := {r7bbbbabbaaa with xr := r7bbbbabbaaa.xl.mid r7bbbbabbaaa.xr}
noncomputable def r7bbbbabbaaaaa : Panel := {r7bbbbabbaaaa with yr := r7bbbbabbaaaa.yl.mid r7bbbbabbaaaa.yr}
noncomputable def r7bbbbabbaaaaaa : Panel := {r7bbbbabbaaaaa with xr := r7bbbbabbaaaaa.xl.mid r7bbbbabbaaaaa.xr}
noncomputable def hg7bbbbabbaaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom7bbbbabbaaaaaa : SqPack.T5.Cell19.CutGg.S39c076264b46fdbb.fees.valid (5/1024) (3/512) r7bbbbabbaaaaaa = true := by rw [panel_eq (a := r7bbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGg.S39c076264b46fdbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S39c076264b46fdbb.valid
theorem cents7bbbbabbaaaaaa : SqPack.T5.Cell19.CutGg.S39c076264b46fdbb.fees.pass 54 25 (select hg7bbbbabbaaaaaa hw) (select vg7bbbbabbaaaaaa vw) = true := by decide +kernel
theorem g7bbbbabbaaaaaa : At table 54 25 (5/1024) (3/512) r7bbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaaaaaa hg7bbbbabbaaaaaa vg7bbbbabbaaaaaa cents7bbbbabbaaaaaa
noncomputable def r7bbbbabbaaaaab : Panel := {r7bbbbabbaaaaa with xl := r7bbbbabbaaaaa.xl.mid r7bbbbabbaaaaa.xr}
noncomputable def r7bbbbabbaaaaaba : Panel := {r7bbbbabbaaaaab with yr := r7bbbbabbaaaaab.yl.mid r7bbbbabbaaaaab.yr}
noncomputable def r7bbbbabbaaaaabaa : Panel := {r7bbbbabbaaaaaba with xr := r7bbbbabbaaaaaba.xl.mid r7bbbbabbaaaaaba.xr}
noncomputable def hg7bbbbabbaaaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom7bbbbabbaaaaabaa : SqPack.T5.Cell19.CutGg.S6970f6178e5749f6.fees.valid (5/1024) (3/512) r7bbbbabbaaaaabaa = true := by rw [panel_eq (a := r7bbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGg.S6970f6178e5749f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6970f6178e5749f6.valid
theorem cents7bbbbabbaaaaabaa : SqPack.T5.Cell19.CutGg.S6970f6178e5749f6.fees.pass 54 25 (select hg7bbbbabbaaaaabaa hw) (select vg7bbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g7bbbbabbaaaaabaa : At table 54 25 (5/1024) (3/512) r7bbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaaaaabaa hg7bbbbabbaaaaabaa vg7bbbbabbaaaaabaa cents7bbbbabbaaaaabaa
noncomputable def r7bbbbabbaaaaabab : Panel := {r7bbbbabbaaaaaba with xl := r7bbbbabbaaaaaba.xl.mid r7bbbbabbaaaaaba.xr}
noncomputable def hg7bbbbabbaaaaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbbbabbaaaaabab : SqPack.T5.Cell19.CutGg.Sf2ccaff50376fe35.fees.valid (5/1024) (3/512) r7bbbbabbaaaaabab = true := by rw [panel_eq (a := r7bbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGg.Sf2ccaff50376fe35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf2ccaff50376fe35.valid
theorem cents7bbbbabbaaaaabab : SqPack.T5.Cell19.CutGg.Sf2ccaff50376fe35.fees.pass 54 25 (select hg7bbbbabbaaaaabab hw) (select vg7bbbbabbaaaaabab vw) = true := by decide +kernel
theorem g7bbbbabbaaaaabab : At table 54 25 (5/1024) (3/512) r7bbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaaaaabab hg7bbbbabbaaaaabab vg7bbbbabbaaaaabab cents7bbbbabbaaaaabab
theorem g7bbbbabbaaaaaba : At table 54 25 (5/1024) (3/512) r7bbbbabbaaaaaba := cutX (region := r7bbbbabbaaaaaba) g7bbbbabbaaaaabaa g7bbbbabbaaaaabab
noncomputable def r7bbbbabbaaaaabb : Panel := {r7bbbbabbaaaaab with yl := r7bbbbabbaaaaab.yl.mid r7bbbbabbaaaaab.yr}
noncomputable def hg7bbbbabbaaaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaaaaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbbbabbaaaaabb : SqPack.T5.Cell19.CutGg.S457203e15faa7d97.fees.valid (5/1024) (3/512) r7bbbbabbaaaaabb = true := by rw [panel_eq (a := r7bbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGg.S457203e15faa7d97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S457203e15faa7d97.valid
theorem cents7bbbbabbaaaaabb : SqPack.T5.Cell19.CutGg.S457203e15faa7d97.fees.pass 54 25 (select hg7bbbbabbaaaaabb hw) (select vg7bbbbabbaaaaabb vw) = true := by decide +kernel
theorem g7bbbbabbaaaaabb : At table 54 25 (5/1024) (3/512) r7bbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaaaaabb hg7bbbbabbaaaaabb vg7bbbbabbaaaaabb cents7bbbbabbaaaaabb
theorem g7bbbbabbaaaaab : At table 54 25 (5/1024) (3/512) r7bbbbabbaaaaab := cutY (region := r7bbbbabbaaaaab) g7bbbbabbaaaaaba g7bbbbabbaaaaabb
theorem g7bbbbabbaaaaa : At table 54 25 (5/1024) (3/512) r7bbbbabbaaaaa := cutX (region := r7bbbbabbaaaaa) g7bbbbabbaaaaaa g7bbbbabbaaaaab
noncomputable def r7bbbbabbaaaab : Panel := {r7bbbbabbaaaa with yl := r7bbbbabbaaaa.yl.mid r7bbbbabbaaaa.yr}
noncomputable def r7bbbbabbaaaaba : Panel := {r7bbbbabbaaaab with xr := r7bbbbabbaaaab.xl.mid r7bbbbabbaaaab.xr}
noncomputable def hg7bbbbabbaaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom7bbbbabbaaaaba : SqPack.T5.Cell19.CutGg.Sf2f7d491e2e9e192.fees.valid (5/1024) (3/512) r7bbbbabbaaaaba = true := by rw [panel_eq (a := r7bbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGg.Sf2f7d491e2e9e192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf2f7d491e2e9e192.valid
theorem cents7bbbbabbaaaaba : SqPack.T5.Cell19.CutGg.Sf2f7d491e2e9e192.fees.pass 54 25 (select hg7bbbbabbaaaaba hw) (select vg7bbbbabbaaaaba vw) = true := by decide +kernel
theorem g7bbbbabbaaaaba : At table 54 25 (5/1024) (3/512) r7bbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaaaaba hg7bbbbabbaaaaba vg7bbbbabbaaaaba cents7bbbbabbaaaaba
noncomputable def r7bbbbabbaaaabb : Panel := {r7bbbbabbaaaab with xl := r7bbbbabbaaaab.xl.mid r7bbbbabbaaaab.xr}
noncomputable def hg7bbbbabbaaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaaaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbbbabbaaaabb : SqPack.T5.Cell19.CutGg.S10c5f5709652710e.fees.valid (5/1024) (3/512) r7bbbbabbaaaabb = true := by rw [panel_eq (a := r7bbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGg.S10c5f5709652710e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S10c5f5709652710e.valid
theorem cents7bbbbabbaaaabb : SqPack.T5.Cell19.CutGg.S10c5f5709652710e.fees.pass 54 25 (select hg7bbbbabbaaaabb hw) (select vg7bbbbabbaaaabb vw) = true := by decide +kernel
theorem g7bbbbabbaaaabb : At table 54 25 (5/1024) (3/512) r7bbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaaaabb hg7bbbbabbaaaabb vg7bbbbabbaaaabb cents7bbbbabbaaaabb
theorem g7bbbbabbaaaab : At table 54 25 (5/1024) (3/512) r7bbbbabbaaaab := cutX (region := r7bbbbabbaaaab) g7bbbbabbaaaaba g7bbbbabbaaaabb
theorem g7bbbbabbaaaa : At table 54 25 (5/1024) (3/512) r7bbbbabbaaaa := cutY (region := r7bbbbabbaaaa) g7bbbbabbaaaaa g7bbbbabbaaaab
noncomputable def r7bbbbabbaaab : Panel := {r7bbbbabbaaa with xl := r7bbbbabbaaa.xl.mid r7bbbbabbaaa.xr}
noncomputable def hg7bbbbabbaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbbbabbaaab : SqPack.T5.Cell19.CutGg.S988048a2e74bf1c7.fees.valid (5/1024) (3/512) r7bbbbabbaaab = true := by rw [panel_eq (a := r7bbbbabbaaab) (b := SqPack.T5.Cell19.CutGg.S988048a2e74bf1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S988048a2e74bf1c7.valid
theorem cents7bbbbabbaaab : SqPack.T5.Cell19.CutGg.S988048a2e74bf1c7.fees.pass 54 25 (select hg7bbbbabbaaab hw) (select vg7bbbbabbaaab vw) = true := by decide +kernel
theorem g7bbbbabbaaab : At table 54 25 (5/1024) (3/512) r7bbbbabbaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaaab hg7bbbbabbaaab vg7bbbbabbaaab cents7bbbbabbaaab
theorem g7bbbbabbaaa : At table 54 25 (5/1024) (3/512) r7bbbbabbaaa := cutX (region := r7bbbbabbaaa) g7bbbbabbaaaa g7bbbbabbaaab
noncomputable def r7bbbbabbaab : Panel := {r7bbbbabbaa with yl := r7bbbbabbaa.yl.mid r7bbbbabbaa.yr}
noncomputable def r7bbbbabbaaba : Panel := {r7bbbbabbaab with xr := r7bbbbabbaab.xl.mid r7bbbbabbaab.xr}
noncomputable def hg7bbbbabbaaba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbbbabbaaba : SqPack.T5.Cell19.CutGg.S7c692b9f2e59a67b.fees.valid (5/1024) (3/512) r7bbbbabbaaba = true := by rw [panel_eq (a := r7bbbbabbaaba) (b := SqPack.T5.Cell19.CutGg.S7c692b9f2e59a67b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7c692b9f2e59a67b.valid
theorem cents7bbbbabbaaba : SqPack.T5.Cell19.CutGg.S7c692b9f2e59a67b.fees.pass 54 25 (select hg7bbbbabbaaba hw) (select vg7bbbbabbaaba vw) = true := by decide +kernel
theorem g7bbbbabbaaba : At table 54 25 (5/1024) (3/512) r7bbbbabbaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaaba hg7bbbbabbaaba vg7bbbbabbaaba cents7bbbbabbaaba
noncomputable def r7bbbbabbaabb : Panel := {r7bbbbabbaab with xl := r7bbbbabbaab.xl.mid r7bbbbabbaab.xr}
noncomputable def r7bbbbabbaabba : Panel := {r7bbbbabbaabb with yr := r7bbbbabbaabb.yl.mid r7bbbbabbaabb.yr}
noncomputable def hg7bbbbabbaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaabba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbbbabbaabba : SqPack.T5.Cell19.CutGg.S78936bb5137a9d43.fees.valid (5/1024) (3/512) r7bbbbabbaabba = true := by rw [panel_eq (a := r7bbbbabbaabba) (b := SqPack.T5.Cell19.CutGg.S78936bb5137a9d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S78936bb5137a9d43.valid
theorem cents7bbbbabbaabba : SqPack.T5.Cell19.CutGg.S78936bb5137a9d43.fees.pass 54 25 (select hg7bbbbabbaabba hw) (select vg7bbbbabbaabba vw) = true := by decide +kernel
theorem g7bbbbabbaabba : At table 54 25 (5/1024) (3/512) r7bbbbabbaabba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaabba hg7bbbbabbaabba vg7bbbbabbaabba cents7bbbbabbaabba
noncomputable def r7bbbbabbaabbb : Panel := {r7bbbbabbaabb with yl := r7bbbbabbaabb.yl.mid r7bbbbabbaabb.yr}
noncomputable def r7bbbbabbaabbba : Panel := {r7bbbbabbaabbb with xr := r7bbbbabbaabbb.xl.mid r7bbbbabbaabbb.xr}
noncomputable def hg7bbbbabbaabbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaabbba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0]]
theorem geom7bbbbabbaabbba : SqPack.T5.Cell19.CutGg.S6927253644306463.fees.valid (5/1024) (3/512) r7bbbbabbaabbba = true := by rw [panel_eq (a := r7bbbbabbaabbba) (b := SqPack.T5.Cell19.CutGg.S6927253644306463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6927253644306463.valid
theorem cents7bbbbabbaabbba : SqPack.T5.Cell19.CutGg.S6927253644306463.fees.pass 54 25 (select hg7bbbbabbaabbba hw) (select vg7bbbbabbaabbba vw) = true := by decide +kernel
theorem g7bbbbabbaabbba : At table 54 25 (5/1024) (3/512) r7bbbbabbaabbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaabbba hg7bbbbabbaabbba vg7bbbbabbaabbba cents7bbbbabbaabbba
noncomputable def r7bbbbabbaabbbb : Panel := {r7bbbbabbaabbb with xl := r7bbbbabbaabbb.xl.mid r7bbbbabbaabbb.xr}
noncomputable def hg7bbbbabbaabbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaabbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7bbbbabbaabbbb : SqPack.T5.Cell19.CutGg.S3bcf2fb21fb9487e.fees.valid (5/1024) (3/512) r7bbbbabbaabbbb = true := by rw [panel_eq (a := r7bbbbabbaabbbb) (b := SqPack.T5.Cell19.CutGg.S3bcf2fb21fb9487e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3bcf2fb21fb9487e.valid
theorem cents7bbbbabbaabbbb : SqPack.T5.Cell19.CutGg.S3bcf2fb21fb9487e.fees.pass 54 25 (select hg7bbbbabbaabbbb hw) (select vg7bbbbabbaabbbb vw) = true := by decide +kernel
theorem g7bbbbabbaabbbb : At table 54 25 (5/1024) (3/512) r7bbbbabbaabbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaabbbb hg7bbbbabbaabbbb vg7bbbbabbaabbbb cents7bbbbabbaabbbb
theorem g7bbbbabbaabbb : At table 54 25 (5/1024) (3/512) r7bbbbabbaabbb := cutX (region := r7bbbbabbaabbb) g7bbbbabbaabbba g7bbbbabbaabbbb
theorem g7bbbbabbaabb : At table 54 25 (5/1024) (3/512) r7bbbbabbaabb := cutY (region := r7bbbbabbaabb) g7bbbbabbaabba g7bbbbabbaabbb
theorem g7bbbbabbaab : At table 54 25 (5/1024) (3/512) r7bbbbabbaab := cutX (region := r7bbbbabbaab) g7bbbbabbaaba g7bbbbabbaabb
theorem g7bbbbabbaa : At table 54 25 (5/1024) (3/512) r7bbbbabbaa := cutY (region := r7bbbbabbaa) g7bbbbabbaaa g7bbbbabbaab
noncomputable def r7bbbbabbab : Panel := {r7bbbbabba with xl := r7bbbbabba.xl.mid r7bbbbabba.xr}
noncomputable def r7bbbbabbaba : Panel := {r7bbbbabbab with yr := r7bbbbabbab.yl.mid r7bbbbabbab.yr}
noncomputable def r7bbbbabbabaa : Panel := {r7bbbbabbaba with xr := r7bbbbabbaba.xl.mid r7bbbbabbaba.xr}
noncomputable def r7bbbbabbabaaa : Panel := {r7bbbbabbabaa with yr := r7bbbbabbabaa.yl.mid r7bbbbabbabaa.yr}
noncomputable def r7bbbbabbabaaaa : Panel := {r7bbbbabbabaaa with xr := r7bbbbabbabaaa.xl.mid r7bbbbabbabaaa.xr}
noncomputable def r7bbbbabbabaaaaa : Panel := {r7bbbbabbabaaaa with yr := r7bbbbabbabaaaa.yl.mid r7bbbbabbabaaaa.yr}
noncomputable def r7bbbbabbabaaaaaa : Panel := {r7bbbbabbabaaaaa with xr := r7bbbbabbabaaaaa.xl.mid r7bbbbabbabaaaaa.xr}
noncomputable def hg7bbbbabbabaaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbabaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbbbabbabaaaaaa : SqPack.T5.Cell19.CutGg.Sb9b478e0f241e6f0.fees.valid (5/1024) (3/512) r7bbbbabbabaaaaaa = true := by rw [panel_eq (a := r7bbbbabbabaaaaaa) (b := SqPack.T5.Cell19.CutGg.Sb9b478e0f241e6f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb9b478e0f241e6f0.valid
theorem cents7bbbbabbabaaaaaa : SqPack.T5.Cell19.CutGg.Sb9b478e0f241e6f0.fees.pass 54 25 (select hg7bbbbabbabaaaaaa hw) (select vg7bbbbabbabaaaaaa vw) = true := by decide +kernel
theorem g7bbbbabbabaaaaaa : At table 54 25 (5/1024) (3/512) r7bbbbabbabaaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbabaaaaaa hg7bbbbabbabaaaaaa vg7bbbbabbabaaaaaa cents7bbbbabbabaaaaaa
noncomputable def r7bbbbabbabaaaaab : Panel := {r7bbbbabbabaaaaa with xl := r7bbbbabbabaaaaa.xl.mid r7bbbbabbabaaaaa.xr}
noncomputable def hg7bbbbabbabaaaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbabaaaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7bbbbabbabaaaaab : SqPack.T5.Cell19.CutGg.S10b5cea588f7d0e5.fees.valid (5/1024) (3/512) r7bbbbabbabaaaaab = true := by rw [panel_eq (a := r7bbbbabbabaaaaab) (b := SqPack.T5.Cell19.CutGg.S10b5cea588f7d0e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S10b5cea588f7d0e5.valid
theorem cents7bbbbabbabaaaaab : SqPack.T5.Cell19.CutGg.S10b5cea588f7d0e5.fees.pass 54 25 (select hg7bbbbabbabaaaaab hw) (select vg7bbbbabbabaaaaab vw) = true := by decide +kernel
theorem g7bbbbabbabaaaaab : At table 54 25 (5/1024) (3/512) r7bbbbabbabaaaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbabaaaaab hg7bbbbabbabaaaaab vg7bbbbabbabaaaaab cents7bbbbabbabaaaaab
theorem g7bbbbabbabaaaaa : At table 54 25 (5/1024) (3/512) r7bbbbabbabaaaaa := cutX (region := r7bbbbabbabaaaaa) g7bbbbabbabaaaaaa g7bbbbabbabaaaaab
noncomputable def r7bbbbabbabaaaab : Panel := {r7bbbbabbabaaaa with yl := r7bbbbabbabaaaa.yl.mid r7bbbbabbabaaaa.yr}
noncomputable def hg7bbbbabbabaaaab : List (List ℕ) := [[],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbabaaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,1]]
theorem geom7bbbbabbabaaaab : SqPack.T5.Cell19.CutGg.Sad953d90d1b7a1f8.fees.valid (5/1024) (3/512) r7bbbbabbabaaaab = true := by rw [panel_eq (a := r7bbbbabbabaaaab) (b := SqPack.T5.Cell19.CutGg.Sad953d90d1b7a1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sad953d90d1b7a1f8.valid
theorem cents7bbbbabbabaaaab : SqPack.T5.Cell19.CutGg.Sad953d90d1b7a1f8.fees.pass 54 25 (select hg7bbbbabbabaaaab hw) (select vg7bbbbabbabaaaab vw) = true := by decide +kernel
theorem g7bbbbabbabaaaab : At table 54 25 (5/1024) (3/512) r7bbbbabbabaaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbabaaaab hg7bbbbabbabaaaab vg7bbbbabbabaaaab cents7bbbbabbabaaaab
theorem g7bbbbabbabaaaa : At table 54 25 (5/1024) (3/512) r7bbbbabbabaaaa := cutY (region := r7bbbbabbabaaaa) g7bbbbabbabaaaaa g7bbbbabbabaaaab
noncomputable def r7bbbbabbabaaab : Panel := {r7bbbbabbabaaa with xl := r7bbbbabbabaaa.xl.mid r7bbbbabbabaaa.xr}
noncomputable def hg7bbbbabbabaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbabaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbbbabbabaaab : SqPack.T5.Cell19.CutGg.Sb98eedfb4d29ba53.fees.valid (5/1024) (3/512) r7bbbbabbabaaab = true := by rw [panel_eq (a := r7bbbbabbabaaab) (b := SqPack.T5.Cell19.CutGg.Sb98eedfb4d29ba53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb98eedfb4d29ba53.valid
theorem cents7bbbbabbabaaab : SqPack.T5.Cell19.CutGg.Sb98eedfb4d29ba53.fees.pass 54 25 (select hg7bbbbabbabaaab hw) (select vg7bbbbabbabaaab vw) = true := by decide +kernel
theorem g7bbbbabbabaaab : At table 54 25 (5/1024) (3/512) r7bbbbabbabaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbabaaab hg7bbbbabbabaaab vg7bbbbabbabaaab cents7bbbbabbabaaab
theorem g7bbbbabbabaaa : At table 54 25 (5/1024) (3/512) r7bbbbabbabaaa := cutX (region := r7bbbbabbabaaa) g7bbbbabbabaaaa g7bbbbabbabaaab
noncomputable def r7bbbbabbabaab : Panel := {r7bbbbabbabaa with yl := r7bbbbabbabaa.yl.mid r7bbbbabbabaa.yr}
noncomputable def hg7bbbbabbabaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbabaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7bbbbabbabaab : SqPack.T5.Cell19.CutGg.S2c13c1539e795e1d.fees.valid (5/1024) (3/512) r7bbbbabbabaab = true := by rw [panel_eq (a := r7bbbbabbabaab) (b := SqPack.T5.Cell19.CutGg.S2c13c1539e795e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2c13c1539e795e1d.valid
theorem cents7bbbbabbabaab : SqPack.T5.Cell19.CutGg.S2c13c1539e795e1d.fees.pass 54 25 (select hg7bbbbabbabaab hw) (select vg7bbbbabbabaab vw) = true := by decide +kernel
theorem g7bbbbabbabaab : At table 54 25 (5/1024) (3/512) r7bbbbabbabaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbabaab hg7bbbbabbabaab vg7bbbbabbabaab cents7bbbbabbabaab
theorem g7bbbbabbabaa : At table 54 25 (5/1024) (3/512) r7bbbbabbabaa := cutY (region := r7bbbbabbabaa) g7bbbbabbabaaa g7bbbbabbabaab
noncomputable def r7bbbbabbabab : Panel := {r7bbbbabbaba with xl := r7bbbbabbaba.xl.mid r7bbbbabbaba.xr}
noncomputable def r7bbbbabbababa : Panel := {r7bbbbabbabab with yr := r7bbbbabbabab.yl.mid r7bbbbabbabab.yr}
noncomputable def hg7bbbbabbababa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbababa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbbbabbababa : SqPack.T5.Cell19.CutGg.S996323176022acbd.fees.valid (5/1024) (3/512) r7bbbbabbababa = true := by rw [panel_eq (a := r7bbbbabbababa) (b := SqPack.T5.Cell19.CutGg.S996323176022acbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S996323176022acbd.valid
theorem cents7bbbbabbababa : SqPack.T5.Cell19.CutGg.S996323176022acbd.fees.pass 54 25 (select hg7bbbbabbababa hw) (select vg7bbbbabbababa vw) = true := by decide +kernel
theorem g7bbbbabbababa : At table 54 25 (5/1024) (3/512) r7bbbbabbababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbababa hg7bbbbabbababa vg7bbbbabbababa cents7bbbbabbababa
noncomputable def r7bbbbabbababb : Panel := {r7bbbbabbabab with yl := r7bbbbabbabab.yl.mid r7bbbbabbabab.yr}
noncomputable def r7bbbbabbababba : Panel := {r7bbbbabbababb with xr := r7bbbbabbababb.xl.mid r7bbbbabbababb.xr}
noncomputable def hg7bbbbabbababba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbababba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbbbabbababba : SqPack.T5.Cell19.CutGg.Sfce45cd282ae113f.fees.valid (5/1024) (3/512) r7bbbbabbababba = true := by rw [panel_eq (a := r7bbbbabbababba) (b := SqPack.T5.Cell19.CutGg.Sfce45cd282ae113f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfce45cd282ae113f.valid
theorem cents7bbbbabbababba : SqPack.T5.Cell19.CutGg.Sfce45cd282ae113f.fees.pass 54 25 (select hg7bbbbabbababba hw) (select vg7bbbbabbababba vw) = true := by decide +kernel
theorem g7bbbbabbababba : At table 54 25 (5/1024) (3/512) r7bbbbabbababba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbababba hg7bbbbabbababba vg7bbbbabbababba cents7bbbbabbababba
noncomputable def r7bbbbabbababbb : Panel := {r7bbbbabbababb with xl := r7bbbbabbababb.xl.mid r7bbbbabbababb.xr}
noncomputable def hg7bbbbabbababbb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbababbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1]]
theorem geom7bbbbabbababbb : SqPack.T5.Cell19.CutGg.Sb69a8ea6cb289d88.fees.valid (5/1024) (3/512) r7bbbbabbababbb = true := by rw [panel_eq (a := r7bbbbabbababbb) (b := SqPack.T5.Cell19.CutGg.Sb69a8ea6cb289d88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb69a8ea6cb289d88.valid
theorem cents7bbbbabbababbb : SqPack.T5.Cell19.CutGg.Sb69a8ea6cb289d88.fees.pass 54 25 (select hg7bbbbabbababbb hw) (select vg7bbbbabbababbb vw) = true := by decide +kernel
theorem g7bbbbabbababbb : At table 54 25 (5/1024) (3/512) r7bbbbabbababbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbababbb hg7bbbbabbababbb vg7bbbbabbababbb cents7bbbbabbababbb
theorem g7bbbbabbababb : At table 54 25 (5/1024) (3/512) r7bbbbabbababb := cutX (region := r7bbbbabbababb) g7bbbbabbababba g7bbbbabbababbb
theorem g7bbbbabbabab : At table 54 25 (5/1024) (3/512) r7bbbbabbabab := cutY (region := r7bbbbabbabab) g7bbbbabbababa g7bbbbabbababb
theorem g7bbbbabbaba : At table 54 25 (5/1024) (3/512) r7bbbbabbaba := cutX (region := r7bbbbabbaba) g7bbbbabbabaa g7bbbbabbabab
noncomputable def r7bbbbabbabb : Panel := {r7bbbbabbab with yl := r7bbbbabbab.yl.mid r7bbbbabbab.yr}
noncomputable def r7bbbbabbabba : Panel := {r7bbbbabbabb with xr := r7bbbbabbabb.xl.mid r7bbbbabbabb.xr}
noncomputable def hg7bbbbabbabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbabba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbbbabbabba : SqPack.T5.Cell19.CutGg.S8f2621f3c5951d09.fees.valid (5/1024) (3/512) r7bbbbabbabba = true := by rw [panel_eq (a := r7bbbbabbabba) (b := SqPack.T5.Cell19.CutGg.S8f2621f3c5951d09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8f2621f3c5951d09.valid
theorem cents7bbbbabbabba : SqPack.T5.Cell19.CutGg.S8f2621f3c5951d09.fees.pass 54 25 (select hg7bbbbabbabba hw) (select vg7bbbbabbabba vw) = true := by decide +kernel
theorem g7bbbbabbabba : At table 54 25 (5/1024) (3/512) r7bbbbabbabba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbabba hg7bbbbabbabba vg7bbbbabbabba cents7bbbbabbabba
noncomputable def r7bbbbabbabbb : Panel := {r7bbbbabbabb with xl := r7bbbbabbabb.xl.mid r7bbbbabbabb.xr}
noncomputable def r7bbbbabbabbba : Panel := {r7bbbbabbabbb with yr := r7bbbbabbabbb.yl.mid r7bbbbabbabbb.yr}
noncomputable def r7bbbbabbabbbaa : Panel := {r7bbbbabbabbba with xr := r7bbbbabbabbba.xl.mid r7bbbbabbabbba.xr}
noncomputable def hg7bbbbabbabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbbbabbabbbaa : SqPack.T5.Cell19.CutGg.Sae07da0d78b97d21.fees.valid (5/1024) (3/512) r7bbbbabbabbbaa = true := by rw [panel_eq (a := r7bbbbabbabbbaa) (b := SqPack.T5.Cell19.CutGg.Sae07da0d78b97d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sae07da0d78b97d21.valid
theorem cents7bbbbabbabbbaa : SqPack.T5.Cell19.CutGg.Sae07da0d78b97d21.fees.pass 54 25 (select hg7bbbbabbabbbaa hw) (select vg7bbbbabbabbbaa vw) = true := by decide +kernel
theorem g7bbbbabbabbbaa : At table 54 25 (5/1024) (3/512) r7bbbbabbabbbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbabbbaa hg7bbbbabbabbbaa vg7bbbbabbabbbaa cents7bbbbabbabbbaa
noncomputable def r7bbbbabbabbbab : Panel := {r7bbbbabbabbba with xl := r7bbbbabbabbba.xl.mid r7bbbbabbabbba.xr}
noncomputable def hg7bbbbabbabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbabbbab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,1]]
theorem geom7bbbbabbabbbab : SqPack.T5.Cell19.CutGg.S47d6771a788a8b22.fees.valid (5/1024) (3/512) r7bbbbabbabbbab = true := by rw [panel_eq (a := r7bbbbabbabbbab) (b := SqPack.T5.Cell19.CutGg.S47d6771a788a8b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S47d6771a788a8b22.valid
theorem cents7bbbbabbabbbab : SqPack.T5.Cell19.CutGg.S47d6771a788a8b22.fees.pass 54 25 (select hg7bbbbabbabbbab hw) (select vg7bbbbabbabbbab vw) = true := by decide +kernel
theorem g7bbbbabbabbbab : At table 54 25 (5/1024) (3/512) r7bbbbabbabbbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbabbbab hg7bbbbabbabbbab vg7bbbbabbabbbab cents7bbbbabbabbbab
theorem g7bbbbabbabbba : At table 54 25 (5/1024) (3/512) r7bbbbabbabbba := cutX (region := r7bbbbabbabbba) g7bbbbabbabbbaa g7bbbbabbabbbab
noncomputable def r7bbbbabbabbbb : Panel := {r7bbbbabbabbb with yl := r7bbbbabbabbb.yl.mid r7bbbbabbabbb.yr}
noncomputable def r7bbbbabbabbbba : Panel := {r7bbbbabbabbbb with xr := r7bbbbabbabbbb.xl.mid r7bbbbabbabbbb.xr}
noncomputable def hg7bbbbabbabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbabbbba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbbbabbabbbba : SqPack.T5.Cell19.CutGg.Sf3949cff5f4c2871.fees.valid (5/1024) (3/512) r7bbbbabbabbbba = true := by rw [panel_eq (a := r7bbbbabbabbbba) (b := SqPack.T5.Cell19.CutGg.Sf3949cff5f4c2871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf3949cff5f4c2871.valid
theorem cents7bbbbabbabbbba : SqPack.T5.Cell19.CutGg.Sf3949cff5f4c2871.fees.pass 54 25 (select hg7bbbbabbabbbba hw) (select vg7bbbbabbabbbba vw) = true := by decide +kernel
theorem g7bbbbabbabbbba : At table 54 25 (5/1024) (3/512) r7bbbbabbabbbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbabbbba hg7bbbbabbabbbba vg7bbbbabbabbbba cents7bbbbabbabbbba
noncomputable def r7bbbbabbabbbbb : Panel := {r7bbbbabbabbbb with xl := r7bbbbabbabbbb.xl.mid r7bbbbabbabbbb.xr}
noncomputable def hg7bbbbabbabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbabbbbb : List (List ℕ) := [[],[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0]]
theorem geom7bbbbabbabbbbb : SqPack.T5.Cell19.CutGg.S551c4b63c336d9b5.fees.valid (5/1024) (3/512) r7bbbbabbabbbbb = true := by rw [panel_eq (a := r7bbbbabbabbbbb) (b := SqPack.T5.Cell19.CutGg.S551c4b63c336d9b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S551c4b63c336d9b5.valid
theorem cents7bbbbabbabbbbb : SqPack.T5.Cell19.CutGg.S551c4b63c336d9b5.fees.pass 54 25 (select hg7bbbbabbabbbbb hw) (select vg7bbbbabbabbbbb vw) = true := by decide +kernel
theorem g7bbbbabbabbbbb : At table 54 25 (5/1024) (3/512) r7bbbbabbabbbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbabbbbb hg7bbbbabbabbbbb vg7bbbbabbabbbbb cents7bbbbabbabbbbb
theorem g7bbbbabbabbbb : At table 54 25 (5/1024) (3/512) r7bbbbabbabbbb := cutX (region := r7bbbbabbabbbb) g7bbbbabbabbbba g7bbbbabbabbbbb
theorem g7bbbbabbabbb : At table 54 25 (5/1024) (3/512) r7bbbbabbabbb := cutY (region := r7bbbbabbabbb) g7bbbbabbabbba g7bbbbabbabbbb
theorem g7bbbbabbabb : At table 54 25 (5/1024) (3/512) r7bbbbabbabb := cutX (region := r7bbbbabbabb) g7bbbbabbabba g7bbbbabbabbb
theorem g7bbbbabbab : At table 54 25 (5/1024) (3/512) r7bbbbabbab := cutY (region := r7bbbbabbab) g7bbbbabbaba g7bbbbabbabb
theorem g7bbbbabba : At table 54 25 (5/1024) (3/512) r7bbbbabba := cutX (region := r7bbbbabba) g7bbbbabbaa g7bbbbabbab
noncomputable def r7bbbbabbb : Panel := {r7bbbbabb with yl := r7bbbbabb.yl.mid r7bbbbabb.yr}
noncomputable def r7bbbbabbba : Panel := {r7bbbbabbb with xr := r7bbbbabbb.xl.mid r7bbbbabbb.xr}
noncomputable def r7bbbbabbbaa : Panel := {r7bbbbabbba with yr := r7bbbbabbba.yl.mid r7bbbbabbba.yr}
noncomputable def r7bbbbabbbaaa : Panel := {r7bbbbabbbaa with xr := r7bbbbabbbaa.xl.mid r7bbbbabbbaa.xr}
noncomputable def hg7bbbbabbbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0]]
theorem geom7bbbbabbbaaa : SqPack.T5.Cell19.CutGg.Sbb22eaf86e2c0db5.fees.valid (5/1024) (3/512) r7bbbbabbbaaa = true := by rw [panel_eq (a := r7bbbbabbbaaa) (b := SqPack.T5.Cell19.CutGg.Sbb22eaf86e2c0db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbb22eaf86e2c0db5.valid
theorem cents7bbbbabbbaaa : SqPack.T5.Cell19.CutGg.Sbb22eaf86e2c0db5.fees.pass 54 25 (select hg7bbbbabbbaaa hw) (select vg7bbbbabbbaaa vw) = true := by decide +kernel
theorem g7bbbbabbbaaa : At table 54 25 (5/1024) (3/512) r7bbbbabbbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbaaa hg7bbbbabbbaaa vg7bbbbabbbaaa cents7bbbbabbbaaa
noncomputable def r7bbbbabbbaab : Panel := {r7bbbbabbbaa with xl := r7bbbbabbbaa.xl.mid r7bbbbabbbaa.xr}
noncomputable def r7bbbbabbbaaba : Panel := {r7bbbbabbbaab with yr := r7bbbbabbbaab.yl.mid r7bbbbabbbaab.yr}
noncomputable def r7bbbbabbbaabaa : Panel := {r7bbbbabbbaaba with xr := r7bbbbabbbaaba.xl.mid r7bbbbabbbaaba.xr}
noncomputable def hg7bbbbabbbaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0]]
theorem geom7bbbbabbbaabaa : SqPack.T5.Cell19.CutGg.Scd7b06e971f1b8d4.fees.valid (5/1024) (3/512) r7bbbbabbbaabaa = true := by rw [panel_eq (a := r7bbbbabbbaabaa) (b := SqPack.T5.Cell19.CutGg.Scd7b06e971f1b8d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scd7b06e971f1b8d4.valid
theorem cents7bbbbabbbaabaa : SqPack.T5.Cell19.CutGg.Scd7b06e971f1b8d4.fees.pass 54 25 (select hg7bbbbabbbaabaa hw) (select vg7bbbbabbbaabaa vw) = true := by decide +kernel
theorem g7bbbbabbbaabaa : At table 54 25 (5/1024) (3/512) r7bbbbabbbaabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbaabaa hg7bbbbabbbaabaa vg7bbbbabbbaabaa cents7bbbbabbbaabaa
noncomputable def r7bbbbabbbaabab : Panel := {r7bbbbabbbaaba with xl := r7bbbbabbbaaba.xl.mid r7bbbbabbbaaba.xr}
noncomputable def hg7bbbbabbbaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbaabab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,1]]
theorem geom7bbbbabbbaabab : SqPack.T5.Cell19.CutGg.Sa649f923679e53e8.fees.valid (5/1024) (3/512) r7bbbbabbbaabab = true := by rw [panel_eq (a := r7bbbbabbbaabab) (b := SqPack.T5.Cell19.CutGg.Sa649f923679e53e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa649f923679e53e8.valid
theorem cents7bbbbabbbaabab : SqPack.T5.Cell19.CutGg.Sa649f923679e53e8.fees.pass 54 25 (select hg7bbbbabbbaabab hw) (select vg7bbbbabbbaabab vw) = true := by decide +kernel
theorem g7bbbbabbbaabab : At table 54 25 (5/1024) (3/512) r7bbbbabbbaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbaabab hg7bbbbabbbaabab vg7bbbbabbbaabab cents7bbbbabbbaabab
theorem g7bbbbabbbaaba : At table 54 25 (5/1024) (3/512) r7bbbbabbbaaba := cutX (region := r7bbbbabbbaaba) g7bbbbabbbaabaa g7bbbbabbbaabab
noncomputable def r7bbbbabbbaabb : Panel := {r7bbbbabbbaab with yl := r7bbbbabbbaab.yl.mid r7bbbbabbbaab.yr}
noncomputable def hg7bbbbabbbaabb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,1]]
theorem geom7bbbbabbbaabb : SqPack.T5.Cell19.CutGg.Sbbe04660b2b1cdc0.fees.valid (5/1024) (3/512) r7bbbbabbbaabb = true := by rw [panel_eq (a := r7bbbbabbbaabb) (b := SqPack.T5.Cell19.CutGg.Sbbe04660b2b1cdc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbbe04660b2b1cdc0.valid
theorem cents7bbbbabbbaabb : SqPack.T5.Cell19.CutGg.Sbbe04660b2b1cdc0.fees.pass 54 25 (select hg7bbbbabbbaabb hw) (select vg7bbbbabbbaabb vw) = true := by decide +kernel
theorem g7bbbbabbbaabb : At table 54 25 (5/1024) (3/512) r7bbbbabbbaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbaabb hg7bbbbabbbaabb vg7bbbbabbbaabb cents7bbbbabbbaabb
theorem g7bbbbabbbaab : At table 54 25 (5/1024) (3/512) r7bbbbabbbaab := cutY (region := r7bbbbabbbaab) g7bbbbabbbaaba g7bbbbabbbaabb
theorem g7bbbbabbbaa : At table 54 25 (5/1024) (3/512) r7bbbbabbbaa := cutX (region := r7bbbbabbbaa) g7bbbbabbbaaa g7bbbbabbbaab
noncomputable def r7bbbbabbbab : Panel := {r7bbbbabbba with yl := r7bbbbabbba.yl.mid r7bbbbabbba.yr}
noncomputable def r7bbbbabbbaba : Panel := {r7bbbbabbbab with xr := r7bbbbabbbab.xl.mid r7bbbbabbbab.xr}
noncomputable def hg7bbbbabbbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0]]
theorem geom7bbbbabbbaba : SqPack.T5.Cell19.CutGg.S09c8ec4e2da39673.fees.valid (5/1024) (3/512) r7bbbbabbbaba = true := by rw [panel_eq (a := r7bbbbabbbaba) (b := SqPack.T5.Cell19.CutGg.S09c8ec4e2da39673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S09c8ec4e2da39673.valid
theorem cents7bbbbabbbaba : SqPack.T5.Cell19.CutGg.S09c8ec4e2da39673.fees.pass 54 25 (select hg7bbbbabbbaba hw) (select vg7bbbbabbbaba vw) = true := by decide +kernel
theorem g7bbbbabbbaba : At table 54 25 (5/1024) (3/512) r7bbbbabbbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbaba hg7bbbbabbbaba vg7bbbbabbbaba cents7bbbbabbbaba
noncomputable def r7bbbbabbbabb : Panel := {r7bbbbabbbab with xl := r7bbbbabbbab.xl.mid r7bbbbabbbab.xr}
noncomputable def hg7bbbbabbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,1]]
theorem geom7bbbbabbbabb : SqPack.T5.Cell19.CutGg.S4aff6d274d76dba4.fees.valid (5/1024) (3/512) r7bbbbabbbabb = true := by rw [panel_eq (a := r7bbbbabbbabb) (b := SqPack.T5.Cell19.CutGg.S4aff6d274d76dba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4aff6d274d76dba4.valid
theorem cents7bbbbabbbabb : SqPack.T5.Cell19.CutGg.S4aff6d274d76dba4.fees.pass 54 25 (select hg7bbbbabbbabb hw) (select vg7bbbbabbbabb vw) = true := by decide +kernel
theorem g7bbbbabbbabb : At table 54 25 (5/1024) (3/512) r7bbbbabbbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbabb hg7bbbbabbbabb vg7bbbbabbbabb cents7bbbbabbbabb
theorem g7bbbbabbbab : At table 54 25 (5/1024) (3/512) r7bbbbabbbab := cutX (region := r7bbbbabbbab) g7bbbbabbbaba g7bbbbabbbabb
theorem g7bbbbabbba : At table 54 25 (5/1024) (3/512) r7bbbbabbba := cutY (region := r7bbbbabbba) g7bbbbabbbaa g7bbbbabbbab
noncomputable def r7bbbbabbbb : Panel := {r7bbbbabbb with xl := r7bbbbabbb.xl.mid r7bbbbabbb.xr}
noncomputable def r7bbbbabbbba : Panel := {r7bbbbabbbb with yr := r7bbbbabbbb.yl.mid r7bbbbabbbb.yr}
noncomputable def r7bbbbabbbbaa : Panel := {r7bbbbabbbba with xr := r7bbbbabbbba.xl.mid r7bbbbabbbba.xr}
noncomputable def hg7bbbbabbbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbbaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbbbabbbbaa : SqPack.T5.Cell19.CutGg.S7637d6771cfec95d.fees.valid (5/1024) (3/512) r7bbbbabbbbaa = true := by rw [panel_eq (a := r7bbbbabbbbaa) (b := SqPack.T5.Cell19.CutGg.S7637d6771cfec95d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7637d6771cfec95d.valid
theorem cents7bbbbabbbbaa : SqPack.T5.Cell19.CutGg.S7637d6771cfec95d.fees.pass 54 25 (select hg7bbbbabbbbaa hw) (select vg7bbbbabbbbaa vw) = true := by decide +kernel
theorem g7bbbbabbbbaa : At table 54 25 (5/1024) (3/512) r7bbbbabbbbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbaa hg7bbbbabbbbaa vg7bbbbabbbbaa cents7bbbbabbbbaa
noncomputable def r7bbbbabbbbab : Panel := {r7bbbbabbbba with xl := r7bbbbabbbba.xl.mid r7bbbbabbbba.xr}
noncomputable def hg7bbbbabbbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbbab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,1]]
theorem geom7bbbbabbbbab : SqPack.T5.Cell19.CutGg.S39faced58130723e.fees.valid (5/1024) (3/512) r7bbbbabbbbab = true := by rw [panel_eq (a := r7bbbbabbbbab) (b := SqPack.T5.Cell19.CutGg.S39faced58130723e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S39faced58130723e.valid
theorem cents7bbbbabbbbab : SqPack.T5.Cell19.CutGg.S39faced58130723e.fees.pass 54 25 (select hg7bbbbabbbbab hw) (select vg7bbbbabbbbab vw) = true := by decide +kernel
theorem g7bbbbabbbbab : At table 54 25 (5/1024) (3/512) r7bbbbabbbbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbab hg7bbbbabbbbab vg7bbbbabbbbab cents7bbbbabbbbab
theorem g7bbbbabbbba : At table 54 25 (5/1024) (3/512) r7bbbbabbbba := cutX (region := r7bbbbabbbba) g7bbbbabbbbaa g7bbbbabbbbab
noncomputable def r7bbbbabbbbb : Panel := {r7bbbbabbbb with yl := r7bbbbabbbb.yl.mid r7bbbbabbbb.yr}
noncomputable def r7bbbbabbbbba : Panel := {r7bbbbabbbbb with xr := r7bbbbabbbbb.xl.mid r7bbbbabbbbb.xr}
noncomputable def hg7bbbbabbbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbbba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbbbabbbbba : SqPack.T5.Cell19.CutGg.S7c87354fca78582f.fees.valid (5/1024) (3/512) r7bbbbabbbbba = true := by rw [panel_eq (a := r7bbbbabbbbba) (b := SqPack.T5.Cell19.CutGg.S7c87354fca78582f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7c87354fca78582f.valid
theorem cents7bbbbabbbbba : SqPack.T5.Cell19.CutGg.S7c87354fca78582f.fees.pass 54 25 (select hg7bbbbabbbbba hw) (select vg7bbbbabbbbba vw) = true := by decide +kernel
theorem g7bbbbabbbbba : At table 54 25 (5/1024) (3/512) r7bbbbabbbbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbba hg7bbbbabbbbba vg7bbbbabbbbba cents7bbbbabbbbba
noncomputable def r7bbbbabbbbbb : Panel := {r7bbbbabbbbb with xl := r7bbbbabbbbb.xl.mid r7bbbbabbbbb.xr}
noncomputable def hg7bbbbabbbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbbbb : List (List ℕ) := [[],[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0]]
theorem geom7bbbbabbbbbb : SqPack.T5.Cell19.CutGg.Saa964f0166e6014e.fees.valid (5/1024) (3/512) r7bbbbabbbbbb = true := by rw [panel_eq (a := r7bbbbabbbbbb) (b := SqPack.T5.Cell19.CutGg.Saa964f0166e6014e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saa964f0166e6014e.valid
theorem cents7bbbbabbbbbb : SqPack.T5.Cell19.CutGg.Saa964f0166e6014e.fees.pass 54 25 (select hg7bbbbabbbbbb hw) (select vg7bbbbabbbbbb vw) = true := by decide +kernel
theorem g7bbbbabbbbbb : At table 54 25 (5/1024) (3/512) r7bbbbabbbbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbbb hg7bbbbabbbbbb vg7bbbbabbbbbb cents7bbbbabbbbbb
theorem g7bbbbabbbbb : At table 54 25 (5/1024) (3/512) r7bbbbabbbbb := cutX (region := r7bbbbabbbbb) g7bbbbabbbbba g7bbbbabbbbbb
theorem g7bbbbabbbb : At table 54 25 (5/1024) (3/512) r7bbbbabbbb := cutY (region := r7bbbbabbbb) g7bbbbabbbba g7bbbbabbbbb
theorem g7bbbbabbb : At table 54 25 (5/1024) (3/512) r7bbbbabbb := cutX (region := r7bbbbabbb) g7bbbbabbba g7bbbbabbbb
theorem g7bbbbabb : At table 54 25 (5/1024) (3/512) r7bbbbabb := cutY (region := r7bbbbabb) g7bbbbabba g7bbbbabbb
theorem g7bbbbab : At table 54 25 (5/1024) (3/512) r7bbbbab := cutX (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem f7bbbbab : Paid table 19 54 25 .right .middle (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g7bbbbab
#print axioms f7bbbbab
end SqPack.T5.Cell19.Cut54N25B0
