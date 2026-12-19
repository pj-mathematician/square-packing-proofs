import SqPack.T5.Cell19.Cut94N54B0Frame0
import SqPack.T5.Cell19.Cut94N54B0Window
import SqPack.T5.Cell19.CutGl262
import SqPack.T5.Cell19.CutGl263
import SqPack.T5.Cell19.CutGl264
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N54B0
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
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with xl := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with yr := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with xr := r8bbbbbbba.xl.mid r8bbbbbbba.xr}
noncomputable def r8bbbbbbbaaa : Panel := {r8bbbbbbbaa with yr := r8bbbbbbbaa.yl.mid r8bbbbbbbaa.yr}
noncomputable def r8bbbbbbbaaaa : Panel := {r8bbbbbbbaaa with xr := r8bbbbbbbaaa.xl.mid r8bbbbbbbaaa.xr}
noncomputable def hg8bbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbbaaaa : SqPack.T5.Cell19.CutGl.Sb7335ee83b009ed2.fees.valid (7/1024) (1/128) r8bbbbbbbaaaa = true := by rw [panel_eq (a := r8bbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGl.Sb7335ee83b009ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb7335ee83b009ed2.valid
theorem cents8bbbbbbbaaaa : SqPack.T5.Cell19.CutGl.Sb7335ee83b009ed2.fees.pass 94 54 (select hg8bbbbbbbaaaa hw) (select vg8bbbbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaaa : At table 94 54 (7/1024) (1/128) r8bbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaa hg8bbbbbbbaaaa vg8bbbbbbbaaaa cents8bbbbbbbaaaa
noncomputable def r8bbbbbbbaaab : Panel := {r8bbbbbbbaaa with xl := r8bbbbbbbaaa.xl.mid r8bbbbbbbaaa.xr}
noncomputable def hg8bbbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbbaaab : SqPack.T5.Cell19.CutGl.Scce97ed7f05e371e.fees.valid (7/1024) (1/128) r8bbbbbbbaaab = true := by rw [panel_eq (a := r8bbbbbbbaaab) (b := SqPack.T5.Cell19.CutGl.Scce97ed7f05e371e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scce97ed7f05e371e.valid
theorem cents8bbbbbbbaaab : SqPack.T5.Cell19.CutGl.Scce97ed7f05e371e.fees.pass 94 54 (select hg8bbbbbbbaaab hw) (select vg8bbbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbbaaab : At table 94 54 (7/1024) (1/128) r8bbbbbbbaaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaab hg8bbbbbbbaaab vg8bbbbbbbaaab cents8bbbbbbbaaab
theorem g8bbbbbbbaaa : At table 94 54 (7/1024) (1/128) r8bbbbbbbaaa := cutX (region := r8bbbbbbbaaa) g8bbbbbbbaaaa g8bbbbbbbaaab
noncomputable def r8bbbbbbbaab : Panel := {r8bbbbbbbaa with yl := r8bbbbbbbaa.yl.mid r8bbbbbbbaa.yr}
noncomputable def r8bbbbbbbaaba : Panel := {r8bbbbbbbaab with xr := r8bbbbbbbaab.xl.mid r8bbbbbbbaab.xr}
noncomputable def hg8bbbbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbbbbaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbbaaba : SqPack.T5.Cell19.CutGl.Se386235f2eb8fa9c.fees.valid (7/1024) (1/128) r8bbbbbbbaaba = true := by rw [panel_eq (a := r8bbbbbbbaaba) (b := SqPack.T5.Cell19.CutGl.Se386235f2eb8fa9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se386235f2eb8fa9c.valid
theorem cents8bbbbbbbaaba : SqPack.T5.Cell19.CutGl.Se386235f2eb8fa9c.fees.pass 94 54 (select hg8bbbbbbbaaba hw) (select vg8bbbbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbbbaaba : At table 94 54 (7/1024) (1/128) r8bbbbbbbaaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaba hg8bbbbbbbaaba vg8bbbbbbbaaba cents8bbbbbbbaaba
noncomputable def r8bbbbbbbaabb : Panel := {r8bbbbbbbaab with xl := r8bbbbbbbaab.xl.mid r8bbbbbbbaab.xr}
noncomputable def hg8bbbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbbbbaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbbaabb : SqPack.T5.Cell19.CutGl.Sa09846f29f6b1a38.fees.valid (7/1024) (1/128) r8bbbbbbbaabb = true := by rw [panel_eq (a := r8bbbbbbbaabb) (b := SqPack.T5.Cell19.CutGl.Sa09846f29f6b1a38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa09846f29f6b1a38.valid
theorem cents8bbbbbbbaabb : SqPack.T5.Cell19.CutGl.Sa09846f29f6b1a38.fees.pass 94 54 (select hg8bbbbbbbaabb hw) (select vg8bbbbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbbbaabb : At table 94 54 (7/1024) (1/128) r8bbbbbbbaabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaabb hg8bbbbbbbaabb vg8bbbbbbbaabb cents8bbbbbbbaabb
theorem g8bbbbbbbaab : At table 94 54 (7/1024) (1/128) r8bbbbbbbaab := cutX (region := r8bbbbbbbaab) g8bbbbbbbaaba g8bbbbbbbaabb
theorem g8bbbbbbbaa : At table 94 54 (7/1024) (1/128) r8bbbbbbbaa := cutY (region := r8bbbbbbbaa) g8bbbbbbbaaa g8bbbbbbbaab
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with xl := r8bbbbbbba.xl.mid r8bbbbbbba.xr}
noncomputable def r8bbbbbbbaba : Panel := {r8bbbbbbbab with yr := r8bbbbbbbab.yl.mid r8bbbbbbbab.yr}
noncomputable def r8bbbbbbbabaa : Panel := {r8bbbbbbbaba with xr := r8bbbbbbbaba.xl.mid r8bbbbbbbaba.xr}
noncomputable def r8bbbbbbbabaaa : Panel := {r8bbbbbbbabaa with yr := r8bbbbbbbabaa.yl.mid r8bbbbbbbabaa.yr}
noncomputable def r8bbbbbbbabaaaa : Panel := {r8bbbbbbbabaaa with xr := r8bbbbbbbabaaa.xl.mid r8bbbbbbbabaaa.xr}
noncomputable def hg8bbbbbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
noncomputable def vg8bbbbbbbabaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbbabaaaa : SqPack.T5.Cell19.CutGl.S4fcebfda72280d0f.fees.valid (7/1024) (1/128) r8bbbbbbbabaaaa = true := by rw [panel_eq (a := r8bbbbbbbabaaaa) (b := SqPack.T5.Cell19.CutGl.S4fcebfda72280d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4fcebfda72280d0f.valid
theorem cents8bbbbbbbabaaaa : SqPack.T5.Cell19.CutGl.S4fcebfda72280d0f.fees.pass 94 54 (select hg8bbbbbbbabaaaa hw) (select vg8bbbbbbbabaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbabaaaa : At table 94 54 (7/1024) (1/128) r8bbbbbbbabaaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabaaaa hg8bbbbbbbabaaaa vg8bbbbbbbabaaaa cents8bbbbbbbabaaaa
noncomputable def r8bbbbbbbabaaab : Panel := {r8bbbbbbbabaaa with xl := r8bbbbbbbabaaa.xl.mid r8bbbbbbbabaaa.xr}
noncomputable def hg8bbbbbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
noncomputable def vg8bbbbbbbabaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbabaaab : SqPack.T5.Cell19.CutGl.S2ffb307a3e0a1099.fees.valid (7/1024) (1/128) r8bbbbbbbabaaab = true := by rw [panel_eq (a := r8bbbbbbbabaaab) (b := SqPack.T5.Cell19.CutGl.S2ffb307a3e0a1099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2ffb307a3e0a1099.valid
theorem cents8bbbbbbbabaaab : SqPack.T5.Cell19.CutGl.S2ffb307a3e0a1099.fees.pass 94 54 (select hg8bbbbbbbabaaab hw) (select vg8bbbbbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbbbbabaaab : At table 94 54 (7/1024) (1/128) r8bbbbbbbabaaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabaaab hg8bbbbbbbabaaab vg8bbbbbbbabaaab cents8bbbbbbbabaaab
theorem g8bbbbbbbabaaa : At table 94 54 (7/1024) (1/128) r8bbbbbbbabaaa := cutX (region := r8bbbbbbbabaaa) g8bbbbbbbabaaaa g8bbbbbbbabaaab
noncomputable def r8bbbbbbbabaab : Panel := {r8bbbbbbbabaa with yl := r8bbbbbbbabaa.yl.mid r8bbbbbbbabaa.yr}
noncomputable def r8bbbbbbbabaaba : Panel := {r8bbbbbbbabaab with xr := r8bbbbbbbabaab.xl.mid r8bbbbbbbabaab.xr}
noncomputable def hg8bbbbbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbabaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbbabaaba : SqPack.T5.Cell19.CutGl.Sc0213e53c7c49d5c.fees.valid (7/1024) (1/128) r8bbbbbbbabaaba = true := by rw [panel_eq (a := r8bbbbbbbabaaba) (b := SqPack.T5.Cell19.CutGl.Sc0213e53c7c49d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc0213e53c7c49d5c.valid
theorem cents8bbbbbbbabaaba : SqPack.T5.Cell19.CutGl.Sc0213e53c7c49d5c.fees.pass 94 54 (select hg8bbbbbbbabaaba hw) (select vg8bbbbbbbabaaba vw) = true := by decide +kernel
theorem g8bbbbbbbabaaba : At table 94 54 (7/1024) (1/128) r8bbbbbbbabaaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabaaba hg8bbbbbbbabaaba vg8bbbbbbbabaaba cents8bbbbbbbabaaba
noncomputable def r8bbbbbbbabaabb : Panel := {r8bbbbbbbabaab with xl := r8bbbbbbbabaab.xl.mid r8bbbbbbbabaab.xr}
noncomputable def hg8bbbbbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg8bbbbbbbabaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbabaabb : SqPack.T5.Cell19.CutGl.Sb632f42b05da706b.fees.valid (7/1024) (1/128) r8bbbbbbbabaabb = true := by rw [panel_eq (a := r8bbbbbbbabaabb) (b := SqPack.T5.Cell19.CutGl.Sb632f42b05da706b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb632f42b05da706b.valid
theorem cents8bbbbbbbabaabb : SqPack.T5.Cell19.CutGl.Sb632f42b05da706b.fees.pass 94 54 (select hg8bbbbbbbabaabb hw) (select vg8bbbbbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbbbbabaabb : At table 94 54 (7/1024) (1/128) r8bbbbbbbabaabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabaabb hg8bbbbbbbabaabb vg8bbbbbbbabaabb cents8bbbbbbbabaabb
theorem g8bbbbbbbabaab : At table 94 54 (7/1024) (1/128) r8bbbbbbbabaab := cutX (region := r8bbbbbbbabaab) g8bbbbbbbabaaba g8bbbbbbbabaabb
theorem g8bbbbbbbabaa : At table 94 54 (7/1024) (1/128) r8bbbbbbbabaa := cutY (region := r8bbbbbbbabaa) g8bbbbbbbabaaa g8bbbbbbbabaab
noncomputable def r8bbbbbbbabab : Panel := {r8bbbbbbbaba with xl := r8bbbbbbbaba.xl.mid r8bbbbbbbaba.xr}
noncomputable def hg8bbbbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg8bbbbbbbabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbabab : SqPack.T5.Cell19.CutGl.S2d90b8cc324b5578.fees.valid (7/1024) (1/128) r8bbbbbbbabab = true := by rw [panel_eq (a := r8bbbbbbbabab) (b := SqPack.T5.Cell19.CutGl.S2d90b8cc324b5578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2d90b8cc324b5578.valid
theorem cents8bbbbbbbabab : SqPack.T5.Cell19.CutGl.S2d90b8cc324b5578.fees.pass 94 54 (select hg8bbbbbbbabab hw) (select vg8bbbbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbbbabab : At table 94 54 (7/1024) (1/128) r8bbbbbbbabab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabab hg8bbbbbbbabab vg8bbbbbbbabab cents8bbbbbbbabab
theorem g8bbbbbbbaba : At table 94 54 (7/1024) (1/128) r8bbbbbbbaba := cutX (region := r8bbbbbbbaba) g8bbbbbbbabaa g8bbbbbbbabab
noncomputable def r8bbbbbbbabb : Panel := {r8bbbbbbbab with yl := r8bbbbbbbab.yl.mid r8bbbbbbbab.yr}
noncomputable def r8bbbbbbbabba : Panel := {r8bbbbbbbabb with xr := r8bbbbbbbabb.xl.mid r8bbbbbbbabb.xr}
noncomputable def r8bbbbbbbabbaa : Panel := {r8bbbbbbbabba with yr := r8bbbbbbbabba.yl.mid r8bbbbbbbabba.yr}
noncomputable def r8bbbbbbbabbaaa : Panel := {r8bbbbbbbabbaa with xr := r8bbbbbbbabbaa.xl.mid r8bbbbbbbabbaa.xr}
noncomputable def hg8bbbbbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbbbbabbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbbabbaaa : SqPack.T5.Cell19.CutGl.S182d87d38b16eb70.fees.valid (7/1024) (1/128) r8bbbbbbbabbaaa = true := by rw [panel_eq (a := r8bbbbbbbabbaaa) (b := SqPack.T5.Cell19.CutGl.S182d87d38b16eb70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S182d87d38b16eb70.valid
theorem cents8bbbbbbbabbaaa : SqPack.T5.Cell19.CutGl.S182d87d38b16eb70.fees.pass 94 54 (select hg8bbbbbbbabbaaa hw) (select vg8bbbbbbbabbaaa vw) = true := by decide +kernel
theorem g8bbbbbbbabbaaa : At table 94 54 (7/1024) (1/128) r8bbbbbbbabbaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabbaaa hg8bbbbbbbabbaaa vg8bbbbbbbabbaaa cents8bbbbbbbabbaaa
noncomputable def r8bbbbbbbabbaab : Panel := {r8bbbbbbbabbaa with xl := r8bbbbbbbabbaa.xl.mid r8bbbbbbbabbaa.xr}
noncomputable def hg8bbbbbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbbbbabbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbabbaab : SqPack.T5.Cell19.CutGl.Sd0b9b72c3622c015.fees.valid (7/1024) (1/128) r8bbbbbbbabbaab = true := by rw [panel_eq (a := r8bbbbbbbabbaab) (b := SqPack.T5.Cell19.CutGl.Sd0b9b72c3622c015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd0b9b72c3622c015.valid
theorem cents8bbbbbbbabbaab : SqPack.T5.Cell19.CutGl.Sd0b9b72c3622c015.fees.pass 94 54 (select hg8bbbbbbbabbaab hw) (select vg8bbbbbbbabbaab vw) = true := by decide +kernel
theorem g8bbbbbbbabbaab : At table 94 54 (7/1024) (1/128) r8bbbbbbbabbaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabbaab hg8bbbbbbbabbaab vg8bbbbbbbabbaab cents8bbbbbbbabbaab
theorem g8bbbbbbbabbaa : At table 94 54 (7/1024) (1/128) r8bbbbbbbabbaa := cutX (region := r8bbbbbbbabbaa) g8bbbbbbbabbaaa g8bbbbbbbabbaab
noncomputable def r8bbbbbbbabbab : Panel := {r8bbbbbbbabba with yl := r8bbbbbbbabba.yl.mid r8bbbbbbbabba.yr}
noncomputable def r8bbbbbbbabbaba : Panel := {r8bbbbbbbabbab with xr := r8bbbbbbbabbab.xl.mid r8bbbbbbbabbab.xr}
noncomputable def hg8bbbbbbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbbbbabbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbbabbaba : SqPack.T5.Cell19.CutGl.S2c74c3b188fed98b.fees.valid (7/1024) (1/128) r8bbbbbbbabbaba = true := by rw [panel_eq (a := r8bbbbbbbabbaba) (b := SqPack.T5.Cell19.CutGl.S2c74c3b188fed98b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2c74c3b188fed98b.valid
theorem cents8bbbbbbbabbaba : SqPack.T5.Cell19.CutGl.S2c74c3b188fed98b.fees.pass 94 54 (select hg8bbbbbbbabbaba hw) (select vg8bbbbbbbabbaba vw) = true := by decide +kernel
theorem g8bbbbbbbabbaba : At table 94 54 (7/1024) (1/128) r8bbbbbbbabbaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabbaba hg8bbbbbbbabbaba vg8bbbbbbbabbaba cents8bbbbbbbabbaba
noncomputable def r8bbbbbbbabbabb : Panel := {r8bbbbbbbabbab with xl := r8bbbbbbbabbab.xl.mid r8bbbbbbbabbab.xr}
noncomputable def hg8bbbbbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbbbbabbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbabbabb : SqPack.T5.Cell19.CutGl.S771825565e91fef9.fees.valid (7/1024) (1/128) r8bbbbbbbabbabb = true := by rw [panel_eq (a := r8bbbbbbbabbabb) (b := SqPack.T5.Cell19.CutGl.S771825565e91fef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S771825565e91fef9.valid
theorem cents8bbbbbbbabbabb : SqPack.T5.Cell19.CutGl.S771825565e91fef9.fees.pass 94 54 (select hg8bbbbbbbabbabb hw) (select vg8bbbbbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbbbbabbabb : At table 94 54 (7/1024) (1/128) r8bbbbbbbabbabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabbabb hg8bbbbbbbabbabb vg8bbbbbbbabbabb cents8bbbbbbbabbabb
theorem g8bbbbbbbabbab : At table 94 54 (7/1024) (1/128) r8bbbbbbbabbab := cutX (region := r8bbbbbbbabbab) g8bbbbbbbabbaba g8bbbbbbbabbabb
theorem g8bbbbbbbabba : At table 94 54 (7/1024) (1/128) r8bbbbbbbabba := cutY (region := r8bbbbbbbabba) g8bbbbbbbabbaa g8bbbbbbbabbab
noncomputable def r8bbbbbbbabbb : Panel := {r8bbbbbbbabb with xl := r8bbbbbbbabb.xl.mid r8bbbbbbbabb.xr}
noncomputable def hg8bbbbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbbbbabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbabbb : SqPack.T5.Cell19.CutGl.S270554c228fa1dea.fees.valid (7/1024) (1/128) r8bbbbbbbabbb = true := by rw [panel_eq (a := r8bbbbbbbabbb) (b := SqPack.T5.Cell19.CutGl.S270554c228fa1dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S270554c228fa1dea.valid
theorem cents8bbbbbbbabbb : SqPack.T5.Cell19.CutGl.S270554c228fa1dea.fees.pass 94 54 (select hg8bbbbbbbabbb hw) (select vg8bbbbbbbabbb vw) = true := by decide +kernel
theorem g8bbbbbbbabbb : At table 94 54 (7/1024) (1/128) r8bbbbbbbabbb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabbb hg8bbbbbbbabbb vg8bbbbbbbabbb cents8bbbbbbbabbb
theorem g8bbbbbbbabb : At table 94 54 (7/1024) (1/128) r8bbbbbbbabb := cutX (region := r8bbbbbbbabb) g8bbbbbbbabba g8bbbbbbbabbb
theorem g8bbbbbbbab : At table 94 54 (7/1024) (1/128) r8bbbbbbbab := cutY (region := r8bbbbbbbab) g8bbbbbbbaba g8bbbbbbbabb
theorem g8bbbbbbba : At table 94 54 (7/1024) (1/128) r8bbbbbbba := cutX (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with yl := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def r8bbbbbbbba : Panel := {r8bbbbbbbb with xr := r8bbbbbbbb.xl.mid r8bbbbbbbb.xr}
noncomputable def r8bbbbbbbbaa : Panel := {r8bbbbbbbba with yr := r8bbbbbbbba.yl.mid r8bbbbbbbba.yr}
noncomputable def r8bbbbbbbbaaa : Panel := {r8bbbbbbbbaa with xr := r8bbbbbbbbaa.xl.mid r8bbbbbbbbaa.xr}
noncomputable def hg8bbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbbbaaa : SqPack.T5.Cell19.CutGl.S34e79da6942f887b.fees.valid (7/1024) (1/128) r8bbbbbbbbaaa = true := by rw [panel_eq (a := r8bbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGl.S34e79da6942f887b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S34e79da6942f887b.valid
theorem cents8bbbbbbbbaaa : SqPack.T5.Cell19.CutGl.S34e79da6942f887b.fees.pass 94 54 (select hg8bbbbbbbbaaa hw) (select vg8bbbbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaaa : At table 94 54 (7/1024) (1/128) r8bbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaa hg8bbbbbbbbaaa vg8bbbbbbbbaaa cents8bbbbbbbbaaa
noncomputable def r8bbbbbbbbaab : Panel := {r8bbbbbbbbaa with xl := r8bbbbbbbbaa.xl.mid r8bbbbbbbbaa.xr}
noncomputable def hg8bbbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbbbaab : SqPack.T5.Cell19.CutGl.Sbe471192667ab1b5.fees.valid (7/1024) (1/128) r8bbbbbbbbaab = true := by rw [panel_eq (a := r8bbbbbbbbaab) (b := SqPack.T5.Cell19.CutGl.Sbe471192667ab1b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbe471192667ab1b5.valid
theorem cents8bbbbbbbbaab : SqPack.T5.Cell19.CutGl.Sbe471192667ab1b5.fees.pass 94 54 (select hg8bbbbbbbbaab hw) (select vg8bbbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbbaab : At table 94 54 (7/1024) (1/128) r8bbbbbbbbaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaab hg8bbbbbbbbaab vg8bbbbbbbbaab cents8bbbbbbbbaab
theorem g8bbbbbbbbaa : At table 94 54 (7/1024) (1/128) r8bbbbbbbbaa := cutX (region := r8bbbbbbbbaa) g8bbbbbbbbaaa g8bbbbbbbbaab
noncomputable def r8bbbbbbbbab : Panel := {r8bbbbbbbba with yl := r8bbbbbbbba.yl.mid r8bbbbbbbba.yr}
noncomputable def r8bbbbbbbbaba : Panel := {r8bbbbbbbbab with xr := r8bbbbbbbbab.xl.mid r8bbbbbbbbab.xr}
noncomputable def hg8bbbbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbbbaba : SqPack.T5.Cell19.CutGl.Saaac953300ccdad0.fees.valid (7/1024) (1/128) r8bbbbbbbbaba = true := by rw [panel_eq (a := r8bbbbbbbbaba) (b := SqPack.T5.Cell19.CutGl.Saaac953300ccdad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saaac953300ccdad0.valid
theorem cents8bbbbbbbbaba : SqPack.T5.Cell19.CutGl.Saaac953300ccdad0.fees.pass 94 54 (select hg8bbbbbbbbaba hw) (select vg8bbbbbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbbbaba : At table 94 54 (7/1024) (1/128) r8bbbbbbbbaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaba hg8bbbbbbbbaba vg8bbbbbbbbaba cents8bbbbbbbbaba
noncomputable def r8bbbbbbbbabb : Panel := {r8bbbbbbbbab with xl := r8bbbbbbbbab.xl.mid r8bbbbbbbbab.xr}
noncomputable def hg8bbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbbbabb : SqPack.T5.Cell19.CutGl.Sfd2ad27b641d116a.fees.valid (7/1024) (1/128) r8bbbbbbbbabb = true := by rw [panel_eq (a := r8bbbbbbbbabb) (b := SqPack.T5.Cell19.CutGl.Sfd2ad27b641d116a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfd2ad27b641d116a.valid
theorem cents8bbbbbbbbabb : SqPack.T5.Cell19.CutGl.Sfd2ad27b641d116a.fees.pass 94 54 (select hg8bbbbbbbbabb hw) (select vg8bbbbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbbbabb : At table 94 54 (7/1024) (1/128) r8bbbbbbbbabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbabb hg8bbbbbbbbabb vg8bbbbbbbbabb cents8bbbbbbbbabb
theorem g8bbbbbbbbab : At table 94 54 (7/1024) (1/128) r8bbbbbbbbab := cutX (region := r8bbbbbbbbab) g8bbbbbbbbaba g8bbbbbbbbabb
theorem g8bbbbbbbba : At table 94 54 (7/1024) (1/128) r8bbbbbbbba := cutY (region := r8bbbbbbbba) g8bbbbbbbbaa g8bbbbbbbbab
noncomputable def r8bbbbbbbbb : Panel := {r8bbbbbbbb with xl := r8bbbbbbbb.xl.mid r8bbbbbbbb.xr}
noncomputable def r8bbbbbbbbba : Panel := {r8bbbbbbbbb with yr := r8bbbbbbbbb.yl.mid r8bbbbbbbbb.yr}
noncomputable def r8bbbbbbbbbaa : Panel := {r8bbbbbbbbba with xr := r8bbbbbbbbba.xl.mid r8bbbbbbbbba.xr}
noncomputable def r8bbbbbbbbbaaa : Panel := {r8bbbbbbbbbaa with yr := r8bbbbbbbbbaa.yl.mid r8bbbbbbbbbaa.yr}
noncomputable def r8bbbbbbbbbaaaa : Panel := {r8bbbbbbbbbaaa with xr := r8bbbbbbbbbaaa.xl.mid r8bbbbbbbbbaaa.xr}
noncomputable def hg8bbbbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbbbbbbaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbbbbaaaa : SqPack.T5.Cell19.CutGl.S25fb7800d47cfb3e.fees.valid (7/1024) (1/128) r8bbbbbbbbbaaaa = true := by rw [panel_eq (a := r8bbbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGl.S25fb7800d47cfb3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S25fb7800d47cfb3e.valid
theorem cents8bbbbbbbbbaaaa : SqPack.T5.Cell19.CutGl.S25fb7800d47cfb3e.fees.pass 94 54 (select hg8bbbbbbbbbaaaa hw) (select vg8bbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaaa : At table 94 54 (7/1024) (1/128) r8bbbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaaa hg8bbbbbbbbbaaaa vg8bbbbbbbbbaaaa cents8bbbbbbbbbaaaa
noncomputable def r8bbbbbbbbbaaab : Panel := {r8bbbbbbbbbaaa with xl := r8bbbbbbbbbaaa.xl.mid r8bbbbbbbbbaaa.xr}
noncomputable def hg8bbbbbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbbbbbbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbaaab : SqPack.T5.Cell19.CutGl.Sbcc6a6d0f0f51c7c.fees.valid (7/1024) (1/128) r8bbbbbbbbbaaab = true := by rw [panel_eq (a := r8bbbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGl.Sbcc6a6d0f0f51c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbcc6a6d0f0f51c7c.valid
theorem cents8bbbbbbbbbaaab : SqPack.T5.Cell19.CutGl.Sbcc6a6d0f0f51c7c.fees.pass 94 54 (select hg8bbbbbbbbbaaab hw) (select vg8bbbbbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaab : At table 94 54 (7/1024) (1/128) r8bbbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaab hg8bbbbbbbbbaaab vg8bbbbbbbbbaaab cents8bbbbbbbbbaaab
theorem g8bbbbbbbbbaaa : At table 94 54 (7/1024) (1/128) r8bbbbbbbbbaaa := cutX (region := r8bbbbbbbbbaaa) g8bbbbbbbbbaaaa g8bbbbbbbbbaaab
noncomputable def r8bbbbbbbbbaab : Panel := {r8bbbbbbbbbaa with yl := r8bbbbbbbbbaa.yl.mid r8bbbbbbbbbaa.yr}
noncomputable def r8bbbbbbbbbaaba : Panel := {r8bbbbbbbbbaab with xr := r8bbbbbbbbbaab.xl.mid r8bbbbbbbbbaab.xr}
noncomputable def hg8bbbbbbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbbaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbbbbaaba : SqPack.T5.Cell19.CutGl.S546ccffe3f45f870.fees.valid (7/1024) (1/128) r8bbbbbbbbbaaba = true := by rw [panel_eq (a := r8bbbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGl.S546ccffe3f45f870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S546ccffe3f45f870.valid
theorem cents8bbbbbbbbbaaba : SqPack.T5.Cell19.CutGl.S546ccffe3f45f870.fees.pass 94 54 (select hg8bbbbbbbbbaaba hw) (select vg8bbbbbbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaba : At table 94 54 (7/1024) (1/128) r8bbbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaba hg8bbbbbbbbbaaba vg8bbbbbbbbbaaba cents8bbbbbbbbbaaba
noncomputable def r8bbbbbbbbbaabb : Panel := {r8bbbbbbbbbaab with xl := r8bbbbbbbbbaab.xl.mid r8bbbbbbbbbaab.xr}
noncomputable def hg8bbbbbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbbaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbaabb : SqPack.T5.Cell19.CutGl.S74788663d76bc335.fees.valid (7/1024) (1/128) r8bbbbbbbbbaabb = true := by rw [panel_eq (a := r8bbbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGl.S74788663d76bc335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S74788663d76bc335.valid
theorem cents8bbbbbbbbbaabb : SqPack.T5.Cell19.CutGl.S74788663d76bc335.fees.pass 94 54 (select hg8bbbbbbbbbaabb hw) (select vg8bbbbbbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbbbbbaabb : At table 94 54 (7/1024) (1/128) r8bbbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaabb hg8bbbbbbbbbaabb vg8bbbbbbbbbaabb cents8bbbbbbbbbaabb
theorem g8bbbbbbbbbaab : At table 94 54 (7/1024) (1/128) r8bbbbbbbbbaab := cutX (region := r8bbbbbbbbbaab) g8bbbbbbbbbaaba g8bbbbbbbbbaabb
theorem g8bbbbbbbbbaa : At table 94 54 (7/1024) (1/128) r8bbbbbbbbbaa := cutY (region := r8bbbbbbbbbaa) g8bbbbbbbbbaaa g8bbbbbbbbbaab
noncomputable def r8bbbbbbbbbab : Panel := {r8bbbbbbbbba with xl := r8bbbbbbbbba.xl.mid r8bbbbbbbbba.xr}
noncomputable def hg8bbbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbbbbbbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbab : SqPack.T5.Cell19.CutGl.See8a42f79c0c838c.fees.valid (7/1024) (1/128) r8bbbbbbbbbab = true := by rw [panel_eq (a := r8bbbbbbbbbab) (b := SqPack.T5.Cell19.CutGl.See8a42f79c0c838c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.See8a42f79c0c838c.valid
theorem cents8bbbbbbbbbab : SqPack.T5.Cell19.CutGl.See8a42f79c0c838c.fees.pass 94 54 (select hg8bbbbbbbbbab hw) (select vg8bbbbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbbbab : At table 94 54 (7/1024) (1/128) r8bbbbbbbbbab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbab hg8bbbbbbbbbab vg8bbbbbbbbbab cents8bbbbbbbbbab
theorem g8bbbbbbbbba : At table 94 54 (7/1024) (1/128) r8bbbbbbbbba := cutX (region := r8bbbbbbbbba) g8bbbbbbbbbaa g8bbbbbbbbbab
noncomputable def r8bbbbbbbbbb : Panel := {r8bbbbbbbbb with yl := r8bbbbbbbbb.yl.mid r8bbbbbbbbb.yr}
noncomputable def r8bbbbbbbbbba : Panel := {r8bbbbbbbbbb with xr := r8bbbbbbbbbb.xl.mid r8bbbbbbbbbb.xr}
noncomputable def r8bbbbbbbbbbaa : Panel := {r8bbbbbbbbbba with yr := r8bbbbbbbbbba.yl.mid r8bbbbbbbbbba.yr}
noncomputable def r8bbbbbbbbbbaaa : Panel := {r8bbbbbbbbbbaa with xr := r8bbbbbbbbbbaa.xl.mid r8bbbbbbbbbbaa.xr}
noncomputable def hg8bbbbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbbbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbbbbbaaa : SqPack.T5.Cell19.CutGl.Se6457f7558946bea.fees.valid (7/1024) (1/128) r8bbbbbbbbbbaaa = true := by rw [panel_eq (a := r8bbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGl.Se6457f7558946bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se6457f7558946bea.valid
theorem cents8bbbbbbbbbbaaa : SqPack.T5.Cell19.CutGl.Se6457f7558946bea.fees.pass 94 54 (select hg8bbbbbbbbbbaaa hw) (select vg8bbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbbbaaa : At table 94 54 (7/1024) (1/128) r8bbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbbaaa hg8bbbbbbbbbbaaa vg8bbbbbbbbbbaaa cents8bbbbbbbbbbaaa
noncomputable def r8bbbbbbbbbbaab : Panel := {r8bbbbbbbbbbaa with xl := r8bbbbbbbbbbaa.xl.mid r8bbbbbbbbbbaa.xr}
noncomputable def hg8bbbbbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbbbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbbaab : SqPack.T5.Cell19.CutGl.Sf0e05c4c525ed44a.fees.valid (7/1024) (1/128) r8bbbbbbbbbbaab = true := by rw [panel_eq (a := r8bbbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGl.Sf0e05c4c525ed44a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf0e05c4c525ed44a.valid
theorem cents8bbbbbbbbbbaab : SqPack.T5.Cell19.CutGl.Sf0e05c4c525ed44a.fees.pass 94 54 (select hg8bbbbbbbbbbaab hw) (select vg8bbbbbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbbbbaab : At table 94 54 (7/1024) (1/128) r8bbbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbbaab hg8bbbbbbbbbbaab vg8bbbbbbbbbbaab cents8bbbbbbbbbbaab
theorem g8bbbbbbbbbbaa : At table 94 54 (7/1024) (1/128) r8bbbbbbbbbbaa := cutX (region := r8bbbbbbbbbbaa) g8bbbbbbbbbbaaa g8bbbbbbbbbbaab
noncomputable def r8bbbbbbbbbbab : Panel := {r8bbbbbbbbbba with yl := r8bbbbbbbbbba.yl.mid r8bbbbbbbbbba.yr}
noncomputable def hg8bbbbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbbbbbbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1]]
theorem geom8bbbbbbbbbbab : SqPack.T5.Cell19.CutGl.S608acfce00a8d9f6.fees.valid (7/1024) (1/128) r8bbbbbbbbbbab = true := by rw [panel_eq (a := r8bbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGl.S608acfce00a8d9f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S608acfce00a8d9f6.valid
theorem cents8bbbbbbbbbbab : SqPack.T5.Cell19.CutGl.S608acfce00a8d9f6.fees.pass 94 54 (select hg8bbbbbbbbbbab hw) (select vg8bbbbbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbbbbab : At table 94 54 (7/1024) (1/128) r8bbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbbab hg8bbbbbbbbbbab vg8bbbbbbbbbbab cents8bbbbbbbbbbab
theorem g8bbbbbbbbbba : At table 94 54 (7/1024) (1/128) r8bbbbbbbbbba := cutY (region := r8bbbbbbbbbba) g8bbbbbbbbbbaa g8bbbbbbbbbbab
noncomputable def r8bbbbbbbbbbb : Panel := {r8bbbbbbbbbb with xl := r8bbbbbbbbbb.xl.mid r8bbbbbbbbbb.xr}
noncomputable def hg8bbbbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbbb : SqPack.T5.Cell19.CutGl.S50f6cab3b130e04e.fees.valid (7/1024) (1/128) r8bbbbbbbbbbb = true := by rw [panel_eq (a := r8bbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGl.S50f6cab3b130e04e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S50f6cab3b130e04e.valid
theorem cents8bbbbbbbbbbb : SqPack.T5.Cell19.CutGl.S50f6cab3b130e04e.fees.pass 94 54 (select hg8bbbbbbbbbbb hw) (select vg8bbbbbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbbbb : At table 94 54 (7/1024) (1/128) r8bbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbbb hg8bbbbbbbbbbb vg8bbbbbbbbbbb cents8bbbbbbbbbbb
theorem g8bbbbbbbbbb : At table 94 54 (7/1024) (1/128) r8bbbbbbbbbb := cutX (region := r8bbbbbbbbbb) g8bbbbbbbbbba g8bbbbbbbbbbb
theorem g8bbbbbbbbb : At table 94 54 (7/1024) (1/128) r8bbbbbbbbb := cutY (region := r8bbbbbbbbb) g8bbbbbbbbba g8bbbbbbbbbb
theorem g8bbbbbbbb : At table 94 54 (7/1024) (1/128) r8bbbbbbbb := cutX (region := r8bbbbbbbb) g8bbbbbbbba g8bbbbbbbbb
theorem g8bbbbbbb : At table 94 54 (7/1024) (1/128) r8bbbbbbb := cutY (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
#print axioms g8bbbbbbb
end SqPack.T5.Cell19.Cut94N54B0
