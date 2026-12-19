import SqPack.T5.Cell19.Cut94N94B0Window
import SqPack.T5.Cell19.CutGl233
import SqPack.T5.Cell19.CutGl234
import SqPack.T5.Cell19.CutGl235
import SqPack.T5.Cell19.CutGl236
import SqPack.T5.Cell19.CutGl237
import SqPack.T5.Cell19.CutGl238
import SqPack.T5.Cell19.CutGl239
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N94B0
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
noncomputable def r8bbbbba : Panel := relative .right .right 0 0
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with xr := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with yr := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def r8bbbbbaaaa : Panel := {r8bbbbbaaa with xr := r8bbbbbaaa.xl.mid r8bbbbbaaa.xr}
noncomputable def r8bbbbbaaaaa : Panel := {r8bbbbbaaaa with yr := r8bbbbbaaaa.yl.mid r8bbbbbaaaa.yr}
noncomputable def r8bbbbbaaaaaa : Panel := {r8bbbbbaaaaa with xr := r8bbbbbaaaaa.xl.mid r8bbbbbaaaaa.xr}
noncomputable def r8bbbbbaaaaaaa : Panel := {r8bbbbbaaaaaa with yr := r8bbbbbaaaaaa.yl.mid r8bbbbbaaaaaa.yr}
noncomputable def hg8bbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg8bbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbbaaaaaaa : SqPack.T5.Cell19.CutGl.S27fc7d508b819caf.fees.valid (3/512) (7/1024) r8bbbbbaaaaaaa = true := by rw [panel_eq (a := r8bbbbbaaaaaaa) (b := SqPack.T5.Cell19.CutGl.S27fc7d508b819caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S27fc7d508b819caf.valid
theorem cents8bbbbbaaaaaaa : SqPack.T5.Cell19.CutGl.S27fc7d508b819caf.fees.pass 94 94 (select hg8bbbbbaaaaaaa hw) (select vg8bbbbbaaaaaaa vw) = true := by decide +kernel
theorem g8bbbbbaaaaaaa : At table 94 94 (3/512) (7/1024) r8bbbbbaaaaaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaaaa hg8bbbbbaaaaaaa vg8bbbbbaaaaaaa cents8bbbbbaaaaaaa
noncomputable def r8bbbbbaaaaaab : Panel := {r8bbbbbaaaaaa with yl := r8bbbbbaaaaaa.yl.mid r8bbbbbaaaaaa.yr}
noncomputable def r8bbbbbaaaaaaba : Panel := {r8bbbbbaaaaaab with xr := r8bbbbbaaaaaab.xl.mid r8bbbbbaaaaaab.xr}
noncomputable def r8bbbbbaaaaaabaa : Panel := {r8bbbbbaaaaaaba with yr := r8bbbbbaaaaaaba.yl.mid r8bbbbbaaaaaaba.yr}
noncomputable def hg8bbbbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbbbaaaaaabaa : SqPack.T5.Cell19.CutGl.Sd6b6fa5e21d2739a.fees.valid (3/512) (7/1024) r8bbbbbaaaaaabaa = true := by rw [panel_eq (a := r8bbbbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGl.Sd6b6fa5e21d2739a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd6b6fa5e21d2739a.valid
theorem cents8bbbbbaaaaaabaa : SqPack.T5.Cell19.CutGl.Sd6b6fa5e21d2739a.fees.pass 94 94 (select hg8bbbbbaaaaaabaa hw) (select vg8bbbbbaaaaaabaa vw) = true := by decide +kernel
theorem g8bbbbbaaaaaabaa : At table 94 94 (3/512) (7/1024) r8bbbbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaaabaa hg8bbbbbaaaaaabaa vg8bbbbbaaaaaabaa cents8bbbbbaaaaaabaa
noncomputable def r8bbbbbaaaaaabab : Panel := {r8bbbbbaaaaaaba with yl := r8bbbbbaaaaaaba.yl.mid r8bbbbbaaaaaaba.yr}
noncomputable def hg8bbbbbaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbbaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbbbaaaaaabab : SqPack.T5.Cell19.CutGl.S5af600590e228d5b.fees.valid (3/512) (7/1024) r8bbbbbaaaaaabab = true := by rw [panel_eq (a := r8bbbbbaaaaaabab) (b := SqPack.T5.Cell19.CutGl.S5af600590e228d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5af600590e228d5b.valid
theorem cents8bbbbbaaaaaabab : SqPack.T5.Cell19.CutGl.S5af600590e228d5b.fees.pass 94 94 (select hg8bbbbbaaaaaabab hw) (select vg8bbbbbaaaaaabab vw) = true := by decide +kernel
theorem g8bbbbbaaaaaabab : At table 94 94 (3/512) (7/1024) r8bbbbbaaaaaabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaaabab hg8bbbbbaaaaaabab vg8bbbbbaaaaaabab cents8bbbbbaaaaaabab
theorem g8bbbbbaaaaaaba : At table 94 94 (3/512) (7/1024) r8bbbbbaaaaaaba := cutY (region := r8bbbbbaaaaaaba) g8bbbbbaaaaaabaa g8bbbbbaaaaaabab
noncomputable def r8bbbbbaaaaaabb : Panel := {r8bbbbbaaaaaab with xl := r8bbbbbaaaaaab.xl.mid r8bbbbbaaaaaab.xr}
noncomputable def r8bbbbbaaaaaabba : Panel := {r8bbbbbaaaaaabb with yr := r8bbbbbaaaaaabb.yl.mid r8bbbbbaaaaaabb.yr}
noncomputable def hg8bbbbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbbaaaaaabba : SqPack.T5.Cell19.CutGl.Sffe8c2da376f1734.fees.valid (3/512) (7/1024) r8bbbbbaaaaaabba = true := by rw [panel_eq (a := r8bbbbbaaaaaabba) (b := SqPack.T5.Cell19.CutGl.Sffe8c2da376f1734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sffe8c2da376f1734.valid
theorem cents8bbbbbaaaaaabba : SqPack.T5.Cell19.CutGl.Sffe8c2da376f1734.fees.pass 94 94 (select hg8bbbbbaaaaaabba hw) (select vg8bbbbbaaaaaabba vw) = true := by decide +kernel
theorem g8bbbbbaaaaaabba : At table 94 94 (3/512) (7/1024) r8bbbbbaaaaaabba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaaabba hg8bbbbbaaaaaabba vg8bbbbbaaaaaabba cents8bbbbbaaaaaabba
noncomputable def r8bbbbbaaaaaabbb : Panel := {r8bbbbbaaaaaabb with yl := r8bbbbbaaaaaabb.yl.mid r8bbbbbaaaaaabb.yr}
noncomputable def hg8bbbbbaaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbbaaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbbaaaaaabbb : SqPack.T5.Cell19.CutGl.S6fbce98d22948a92.fees.valid (3/512) (7/1024) r8bbbbbaaaaaabbb = true := by rw [panel_eq (a := r8bbbbbaaaaaabbb) (b := SqPack.T5.Cell19.CutGl.S6fbce98d22948a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6fbce98d22948a92.valid
theorem cents8bbbbbaaaaaabbb : SqPack.T5.Cell19.CutGl.S6fbce98d22948a92.fees.pass 94 94 (select hg8bbbbbaaaaaabbb hw) (select vg8bbbbbaaaaaabbb vw) = true := by decide +kernel
theorem g8bbbbbaaaaaabbb : At table 94 94 (3/512) (7/1024) r8bbbbbaaaaaabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaaabbb hg8bbbbbaaaaaabbb vg8bbbbbaaaaaabbb cents8bbbbbaaaaaabbb
theorem g8bbbbbaaaaaabb : At table 94 94 (3/512) (7/1024) r8bbbbbaaaaaabb := cutY (region := r8bbbbbaaaaaabb) g8bbbbbaaaaaabba g8bbbbbaaaaaabbb
theorem g8bbbbbaaaaaab : At table 94 94 (3/512) (7/1024) r8bbbbbaaaaaab := cutX (region := r8bbbbbaaaaaab) g8bbbbbaaaaaaba g8bbbbbaaaaaabb
theorem g8bbbbbaaaaaa : At table 94 94 (3/512) (7/1024) r8bbbbbaaaaaa := cutY (region := r8bbbbbaaaaaa) g8bbbbbaaaaaaa g8bbbbbaaaaaab
noncomputable def r8bbbbbaaaaab : Panel := {r8bbbbbaaaaa with xl := r8bbbbbaaaaa.xl.mid r8bbbbbaaaaa.xr}
noncomputable def r8bbbbbaaaaaba : Panel := {r8bbbbbaaaaab with yr := r8bbbbbaaaaab.yl.mid r8bbbbbaaaaab.yr}
noncomputable def hg8bbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbbaaaaaba : SqPack.T5.Cell19.CutGl.S7d52e038995e9755.fees.valid (3/512) (7/1024) r8bbbbbaaaaaba = true := by rw [panel_eq (a := r8bbbbbaaaaaba) (b := SqPack.T5.Cell19.CutGl.S7d52e038995e9755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7d52e038995e9755.valid
theorem cents8bbbbbaaaaaba : SqPack.T5.Cell19.CutGl.S7d52e038995e9755.fees.pass 94 94 (select hg8bbbbbaaaaaba hw) (select vg8bbbbbaaaaaba vw) = true := by decide +kernel
theorem g8bbbbbaaaaaba : At table 94 94 (3/512) (7/1024) r8bbbbbaaaaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaaba hg8bbbbbaaaaaba vg8bbbbbaaaaaba cents8bbbbbaaaaaba
noncomputable def r8bbbbbaaaaabb : Panel := {r8bbbbbaaaaab with yl := r8bbbbbaaaaab.yl.mid r8bbbbbaaaaab.yr}
noncomputable def r8bbbbbaaaaabba : Panel := {r8bbbbbaaaaabb with xr := r8bbbbbaaaaabb.xl.mid r8bbbbbaaaaabb.xr}
noncomputable def r8bbbbbaaaaabbaa : Panel := {r8bbbbbaaaaabba with yr := r8bbbbbaaaaabba.yl.mid r8bbbbbaaaaabba.yr}
noncomputable def hg8bbbbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbbaaaaabbaa : SqPack.T5.Cell19.CutGl.S73f54459acb0ca7b.fees.valid (3/512) (7/1024) r8bbbbbaaaaabbaa = true := by rw [panel_eq (a := r8bbbbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGl.S73f54459acb0ca7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S73f54459acb0ca7b.valid
theorem cents8bbbbbaaaaabbaa : SqPack.T5.Cell19.CutGl.S73f54459acb0ca7b.fees.pass 94 94 (select hg8bbbbbaaaaabbaa hw) (select vg8bbbbbaaaaabbaa vw) = true := by decide +kernel
theorem g8bbbbbaaaaabbaa : At table 94 94 (3/512) (7/1024) r8bbbbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaabbaa hg8bbbbbaaaaabbaa vg8bbbbbaaaaabbaa cents8bbbbbaaaaabbaa
noncomputable def r8bbbbbaaaaabbab : Panel := {r8bbbbbaaaaabba with yl := r8bbbbbaaaaabba.yl.mid r8bbbbbaaaaabba.yr}
noncomputable def hg8bbbbbaaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbbaaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbbaaaaabbab : SqPack.T5.Cell19.CutGl.S28dc0c3ae8195949.fees.valid (3/512) (7/1024) r8bbbbbaaaaabbab = true := by rw [panel_eq (a := r8bbbbbaaaaabbab) (b := SqPack.T5.Cell19.CutGl.S28dc0c3ae8195949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S28dc0c3ae8195949.valid
theorem cents8bbbbbaaaaabbab : SqPack.T5.Cell19.CutGl.S28dc0c3ae8195949.fees.pass 94 94 (select hg8bbbbbaaaaabbab hw) (select vg8bbbbbaaaaabbab vw) = true := by decide +kernel
theorem g8bbbbbaaaaabbab : At table 94 94 (3/512) (7/1024) r8bbbbbaaaaabbab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaabbab hg8bbbbbaaaaabbab vg8bbbbbaaaaabbab cents8bbbbbaaaaabbab
theorem g8bbbbbaaaaabba : At table 94 94 (3/512) (7/1024) r8bbbbbaaaaabba := cutY (region := r8bbbbbaaaaabba) g8bbbbbaaaaabbaa g8bbbbbaaaaabbab
noncomputable def r8bbbbbaaaaabbb : Panel := {r8bbbbbaaaaabb with xl := r8bbbbbaaaaabb.xl.mid r8bbbbbaaaaabb.xr}
noncomputable def r8bbbbbaaaaabbba : Panel := {r8bbbbbaaaaabbb with yr := r8bbbbbaaaaabbb.yl.mid r8bbbbbaaaaabbb.yr}
noncomputable def hg8bbbbbaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbbaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbbbbaaaaabbba : SqPack.T5.Cell19.CutGl.S16f9099dc6468187.fees.valid (3/512) (7/1024) r8bbbbbaaaaabbba = true := by rw [panel_eq (a := r8bbbbbaaaaabbba) (b := SqPack.T5.Cell19.CutGl.S16f9099dc6468187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S16f9099dc6468187.valid
theorem cents8bbbbbaaaaabbba : SqPack.T5.Cell19.CutGl.S16f9099dc6468187.fees.pass 94 94 (select hg8bbbbbaaaaabbba hw) (select vg8bbbbbaaaaabbba vw) = true := by decide +kernel
theorem g8bbbbbaaaaabbba : At table 94 94 (3/512) (7/1024) r8bbbbbaaaaabbba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaabbba hg8bbbbbaaaaabbba vg8bbbbbaaaaabbba cents8bbbbbaaaaabbba
noncomputable def r8bbbbbaaaaabbbb : Panel := {r8bbbbbaaaaabbb with yl := r8bbbbbaaaaabbb.yl.mid r8bbbbbaaaaabbb.yr}
noncomputable def hg8bbbbbaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbbaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbbbbaaaaabbbb : SqPack.T5.Cell19.CutGl.Sad5341021d580765.fees.valid (3/512) (7/1024) r8bbbbbaaaaabbbb = true := by rw [panel_eq (a := r8bbbbbaaaaabbbb) (b := SqPack.T5.Cell19.CutGl.Sad5341021d580765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sad5341021d580765.valid
theorem cents8bbbbbaaaaabbbb : SqPack.T5.Cell19.CutGl.Sad5341021d580765.fees.pass 94 94 (select hg8bbbbbaaaaabbbb hw) (select vg8bbbbbaaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbbaaaaabbbb : At table 94 94 (3/512) (7/1024) r8bbbbbaaaaabbbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaabbbb hg8bbbbbaaaaabbbb vg8bbbbbaaaaabbbb cents8bbbbbaaaaabbbb
theorem g8bbbbbaaaaabbb : At table 94 94 (3/512) (7/1024) r8bbbbbaaaaabbb := cutY (region := r8bbbbbaaaaabbb) g8bbbbbaaaaabbba g8bbbbbaaaaabbbb
theorem g8bbbbbaaaaabb : At table 94 94 (3/512) (7/1024) r8bbbbbaaaaabb := cutX (region := r8bbbbbaaaaabb) g8bbbbbaaaaabba g8bbbbbaaaaabbb
theorem g8bbbbbaaaaab : At table 94 94 (3/512) (7/1024) r8bbbbbaaaaab := cutY (region := r8bbbbbaaaaab) g8bbbbbaaaaaba g8bbbbbaaaaabb
theorem g8bbbbbaaaaa : At table 94 94 (3/512) (7/1024) r8bbbbbaaaaa := cutX (region := r8bbbbbaaaaa) g8bbbbbaaaaaa g8bbbbbaaaaab
noncomputable def r8bbbbbaaaab : Panel := {r8bbbbbaaaa with yl := r8bbbbbaaaa.yl.mid r8bbbbbaaaa.yr}
noncomputable def r8bbbbbaaaaba : Panel := {r8bbbbbaaaab with xr := r8bbbbbaaaab.xl.mid r8bbbbbaaaab.xr}
noncomputable def hg8bbbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbbaaaaba : SqPack.T5.Cell19.CutGl.S19ce945035b01180.fees.valid (3/512) (7/1024) r8bbbbbaaaaba = true := by rw [panel_eq (a := r8bbbbbaaaaba) (b := SqPack.T5.Cell19.CutGl.S19ce945035b01180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S19ce945035b01180.valid
theorem cents8bbbbbaaaaba : SqPack.T5.Cell19.CutGl.S19ce945035b01180.fees.pass 94 94 (select hg8bbbbbaaaaba hw) (select vg8bbbbbaaaaba vw) = true := by decide +kernel
theorem g8bbbbbaaaaba : At table 94 94 (3/512) (7/1024) r8bbbbbaaaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaba hg8bbbbbaaaaba vg8bbbbbaaaaba cents8bbbbbaaaaba
noncomputable def r8bbbbbaaaabb : Panel := {r8bbbbbaaaab with xl := r8bbbbbaaaab.xl.mid r8bbbbbaaaab.xr}
noncomputable def r8bbbbbaaaabba : Panel := {r8bbbbbaaaabb with yr := r8bbbbbaaaabb.yl.mid r8bbbbbaaaabb.yr}
noncomputable def hg8bbbbbaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbbaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbbaaaabba : SqPack.T5.Cell19.CutGl.Sa38cac41f95d9498.fees.valid (3/512) (7/1024) r8bbbbbaaaabba = true := by rw [panel_eq (a := r8bbbbbaaaabba) (b := SqPack.T5.Cell19.CutGl.Sa38cac41f95d9498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa38cac41f95d9498.valid
theorem cents8bbbbbaaaabba : SqPack.T5.Cell19.CutGl.Sa38cac41f95d9498.fees.pass 94 94 (select hg8bbbbbaaaabba hw) (select vg8bbbbbaaaabba vw) = true := by decide +kernel
theorem g8bbbbbaaaabba : At table 94 94 (3/512) (7/1024) r8bbbbbaaaabba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabba hg8bbbbbaaaabba vg8bbbbbaaaabba cents8bbbbbaaaabba
noncomputable def r8bbbbbaaaabbb : Panel := {r8bbbbbaaaabb with yl := r8bbbbbaaaabb.yl.mid r8bbbbbaaaabb.yr}
noncomputable def hg8bbbbbaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbbaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbbaaaabbb : SqPack.T5.Cell19.CutGl.S76636f58b3e15a9a.fees.valid (3/512) (7/1024) r8bbbbbaaaabbb = true := by rw [panel_eq (a := r8bbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGl.S76636f58b3e15a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S76636f58b3e15a9a.valid
theorem cents8bbbbbaaaabbb : SqPack.T5.Cell19.CutGl.S76636f58b3e15a9a.fees.pass 94 94 (select hg8bbbbbaaaabbb hw) (select vg8bbbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbbbaaaabbb : At table 94 94 (3/512) (7/1024) r8bbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabbb hg8bbbbbaaaabbb vg8bbbbbaaaabbb cents8bbbbbaaaabbb
theorem g8bbbbbaaaabb : At table 94 94 (3/512) (7/1024) r8bbbbbaaaabb := cutY (region := r8bbbbbaaaabb) g8bbbbbaaaabba g8bbbbbaaaabbb
theorem g8bbbbbaaaab : At table 94 94 (3/512) (7/1024) r8bbbbbaaaab := cutX (region := r8bbbbbaaaab) g8bbbbbaaaaba g8bbbbbaaaabb
theorem g8bbbbbaaaa : At table 94 94 (3/512) (7/1024) r8bbbbbaaaa := cutY (region := r8bbbbbaaaa) g8bbbbbaaaaa g8bbbbbaaaab
noncomputable def r8bbbbbaaab : Panel := {r8bbbbbaaa with xl := r8bbbbbaaa.xl.mid r8bbbbbaaa.xr}
noncomputable def r8bbbbbaaaba : Panel := {r8bbbbbaaab with yr := r8bbbbbaaab.yl.mid r8bbbbbaaab.yr}
noncomputable def r8bbbbbaaabaa : Panel := {r8bbbbbaaaba with xr := r8bbbbbaaaba.xl.mid r8bbbbbaaaba.xr}
noncomputable def hg8bbbbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbbbbaaabaa : SqPack.T5.Cell19.CutGl.Sa583fbe4b5d638a4.fees.valid (3/512) (7/1024) r8bbbbbaaabaa = true := by rw [panel_eq (a := r8bbbbbaaabaa) (b := SqPack.T5.Cell19.CutGl.Sa583fbe4b5d638a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa583fbe4b5d638a4.valid
theorem cents8bbbbbaaabaa : SqPack.T5.Cell19.CutGl.Sa583fbe4b5d638a4.fees.pass 94 94 (select hg8bbbbbaaabaa hw) (select vg8bbbbbaaabaa vw) = true := by decide +kernel
theorem g8bbbbbaaabaa : At table 94 94 (3/512) (7/1024) r8bbbbbaaabaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabaa hg8bbbbbaaabaa vg8bbbbbaaabaa cents8bbbbbaaabaa
noncomputable def r8bbbbbaaabab : Panel := {r8bbbbbaaaba with xl := r8bbbbbaaaba.xl.mid r8bbbbbaaaba.xr}
noncomputable def hg8bbbbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bbbbbaaabab : SqPack.T5.Cell19.CutGl.Sc70f7d2e080053b0.fees.valid (3/512) (7/1024) r8bbbbbaaabab = true := by rw [panel_eq (a := r8bbbbbaaabab) (b := SqPack.T5.Cell19.CutGl.Sc70f7d2e080053b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc70f7d2e080053b0.valid
theorem cents8bbbbbaaabab : SqPack.T5.Cell19.CutGl.Sc70f7d2e080053b0.fees.pass 94 94 (select hg8bbbbbaaabab hw) (select vg8bbbbbaaabab vw) = true := by decide +kernel
theorem g8bbbbbaaabab : At table 94 94 (3/512) (7/1024) r8bbbbbaaabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabab hg8bbbbbaaabab vg8bbbbbaaabab cents8bbbbbaaabab
theorem g8bbbbbaaaba : At table 94 94 (3/512) (7/1024) r8bbbbbaaaba := cutX (region := r8bbbbbaaaba) g8bbbbbaaabaa g8bbbbbaaabab
noncomputable def r8bbbbbaaabb : Panel := {r8bbbbbaaab with yl := r8bbbbbaaab.yl.mid r8bbbbbaaab.yr}
noncomputable def hg8bbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbbbbaaabb : SqPack.T5.Cell19.CutGl.Se515675860a8a08c.fees.valid (3/512) (7/1024) r8bbbbbaaabb = true := by rw [panel_eq (a := r8bbbbbaaabb) (b := SqPack.T5.Cell19.CutGl.Se515675860a8a08c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se515675860a8a08c.valid
theorem cents8bbbbbaaabb : SqPack.T5.Cell19.CutGl.Se515675860a8a08c.fees.pass 94 94 (select hg8bbbbbaaabb hw) (select vg8bbbbbaaabb vw) = true := by decide +kernel
theorem g8bbbbbaaabb : At table 94 94 (3/512) (7/1024) r8bbbbbaaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabb hg8bbbbbaaabb vg8bbbbbaaabb cents8bbbbbaaabb
theorem g8bbbbbaaab : At table 94 94 (3/512) (7/1024) r8bbbbbaaab := cutY (region := r8bbbbbaaab) g8bbbbbaaaba g8bbbbbaaabb
theorem g8bbbbbaaa : At table 94 94 (3/512) (7/1024) r8bbbbbaaa := cutX (region := r8bbbbbaaa) g8bbbbbaaaa g8bbbbbaaab
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with yl := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def r8bbbbbaaba : Panel := {r8bbbbbaab with xr := r8bbbbbaab.xl.mid r8bbbbbaab.xr}
noncomputable def r8bbbbbaabaa : Panel := {r8bbbbbaaba with yr := r8bbbbbaaba.yl.mid r8bbbbbaaba.yr}
noncomputable def r8bbbbbaabaaa : Panel := {r8bbbbbaabaa with xr := r8bbbbbaabaa.xl.mid r8bbbbbaabaa.xr}
noncomputable def hg8bbbbbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbbbaabaaa : SqPack.T5.Cell19.CutGl.S73c1f9e67bb0482b.fees.valid (3/512) (7/1024) r8bbbbbaabaaa = true := by rw [panel_eq (a := r8bbbbbaabaaa) (b := SqPack.T5.Cell19.CutGl.S73c1f9e67bb0482b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S73c1f9e67bb0482b.valid
theorem cents8bbbbbaabaaa : SqPack.T5.Cell19.CutGl.S73c1f9e67bb0482b.fees.pass 94 94 (select hg8bbbbbaabaaa hw) (select vg8bbbbbaabaaa vw) = true := by decide +kernel
theorem g8bbbbbaabaaa : At table 94 94 (3/512) (7/1024) r8bbbbbaabaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaaa hg8bbbbbaabaaa vg8bbbbbaabaaa cents8bbbbbaabaaa
noncomputable def r8bbbbbaabaab : Panel := {r8bbbbbaabaa with xl := r8bbbbbaabaa.xl.mid r8bbbbbaabaa.xr}
noncomputable def r8bbbbbaabaaba : Panel := {r8bbbbbaabaab with yr := r8bbbbbaabaab.yl.mid r8bbbbbaabaab.yr}
noncomputable def hg8bbbbbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbbaabaaba : SqPack.T5.Cell19.CutGl.S83a64b1561a66565.fees.valid (3/512) (7/1024) r8bbbbbaabaaba = true := by rw [panel_eq (a := r8bbbbbaabaaba) (b := SqPack.T5.Cell19.CutGl.S83a64b1561a66565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S83a64b1561a66565.valid
theorem cents8bbbbbaabaaba : SqPack.T5.Cell19.CutGl.S83a64b1561a66565.fees.pass 94 94 (select hg8bbbbbaabaaba hw) (select vg8bbbbbaabaaba vw) = true := by decide +kernel
theorem g8bbbbbaabaaba : At table 94 94 (3/512) (7/1024) r8bbbbbaabaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaaba hg8bbbbbaabaaba vg8bbbbbaabaaba cents8bbbbbaabaaba
noncomputable def r8bbbbbaabaabb : Panel := {r8bbbbbaabaab with yl := r8bbbbbaabaab.yl.mid r8bbbbbaabaab.yr}
noncomputable def hg8bbbbbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbbaabaabb : SqPack.T5.Cell19.CutGl.Sea15ae8e165924af.fees.valid (3/512) (7/1024) r8bbbbbaabaabb = true := by rw [panel_eq (a := r8bbbbbaabaabb) (b := SqPack.T5.Cell19.CutGl.Sea15ae8e165924af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sea15ae8e165924af.valid
theorem cents8bbbbbaabaabb : SqPack.T5.Cell19.CutGl.Sea15ae8e165924af.fees.pass 94 94 (select hg8bbbbbaabaabb hw) (select vg8bbbbbaabaabb vw) = true := by decide +kernel
theorem g8bbbbbaabaabb : At table 94 94 (3/512) (7/1024) r8bbbbbaabaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaabb hg8bbbbbaabaabb vg8bbbbbaabaabb cents8bbbbbaabaabb
theorem g8bbbbbaabaab : At table 94 94 (3/512) (7/1024) r8bbbbbaabaab := cutY (region := r8bbbbbaabaab) g8bbbbbaabaaba g8bbbbbaabaabb
theorem g8bbbbbaabaa : At table 94 94 (3/512) (7/1024) r8bbbbbaabaa := cutX (region := r8bbbbbaabaa) g8bbbbbaabaaa g8bbbbbaabaab
noncomputable def r8bbbbbaabab : Panel := {r8bbbbbaaba with yl := r8bbbbbaaba.yl.mid r8bbbbbaaba.yr}
noncomputable def hg8bbbbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbbaabab : SqPack.T5.Cell19.CutGl.S253224e7d4380570.fees.valid (3/512) (7/1024) r8bbbbbaabab = true := by rw [panel_eq (a := r8bbbbbaabab) (b := SqPack.T5.Cell19.CutGl.S253224e7d4380570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S253224e7d4380570.valid
theorem cents8bbbbbaabab : SqPack.T5.Cell19.CutGl.S253224e7d4380570.fees.pass 94 94 (select hg8bbbbbaabab hw) (select vg8bbbbbaabab vw) = true := by decide +kernel
theorem g8bbbbbaabab : At table 94 94 (3/512) (7/1024) r8bbbbbaabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabab hg8bbbbbaabab vg8bbbbbaabab cents8bbbbbaabab
theorem g8bbbbbaaba : At table 94 94 (3/512) (7/1024) r8bbbbbaaba := cutY (region := r8bbbbbaaba) g8bbbbbaabaa g8bbbbbaabab
noncomputable def r8bbbbbaabb : Panel := {r8bbbbbaab with xl := r8bbbbbaab.xl.mid r8bbbbbaab.xr}
noncomputable def r8bbbbbaabba : Panel := {r8bbbbbaabb with yr := r8bbbbbaabb.yl.mid r8bbbbbaabb.yr}
noncomputable def hg8bbbbbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbbbbaabba : SqPack.T5.Cell19.CutGl.S5eca7ac434a0b356.fees.valid (3/512) (7/1024) r8bbbbbaabba = true := by rw [panel_eq (a := r8bbbbbaabba) (b := SqPack.T5.Cell19.CutGl.S5eca7ac434a0b356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5eca7ac434a0b356.valid
theorem cents8bbbbbaabba : SqPack.T5.Cell19.CutGl.S5eca7ac434a0b356.fees.pass 94 94 (select hg8bbbbbaabba hw) (select vg8bbbbbaabba vw) = true := by decide +kernel
theorem g8bbbbbaabba : At table 94 94 (3/512) (7/1024) r8bbbbbaabba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabba hg8bbbbbaabba vg8bbbbbaabba cents8bbbbbaabba
noncomputable def r8bbbbbaabbb : Panel := {r8bbbbbaabb with yl := r8bbbbbaabb.yl.mid r8bbbbbaabb.yr}
noncomputable def hg8bbbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbbbbaabbb : SqPack.T5.Cell19.CutGl.S8d92913e3523c3c2.fees.valid (3/512) (7/1024) r8bbbbbaabbb = true := by rw [panel_eq (a := r8bbbbbaabbb) (b := SqPack.T5.Cell19.CutGl.S8d92913e3523c3c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8d92913e3523c3c2.valid
theorem cents8bbbbbaabbb : SqPack.T5.Cell19.CutGl.S8d92913e3523c3c2.fees.pass 94 94 (select hg8bbbbbaabbb hw) (select vg8bbbbbaabbb vw) = true := by decide +kernel
theorem g8bbbbbaabbb : At table 94 94 (3/512) (7/1024) r8bbbbbaabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbb hg8bbbbbaabbb vg8bbbbbaabbb cents8bbbbbaabbb
theorem g8bbbbbaabb : At table 94 94 (3/512) (7/1024) r8bbbbbaabb := cutY (region := r8bbbbbaabb) g8bbbbbaabba g8bbbbbaabbb
theorem g8bbbbbaab : At table 94 94 (3/512) (7/1024) r8bbbbbaab := cutX (region := r8bbbbbaab) g8bbbbbaaba g8bbbbbaabb
theorem g8bbbbbaa : At table 94 94 (3/512) (7/1024) r8bbbbbaa := cutY (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with xl := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with yr := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def r8bbbbbabaa : Panel := {r8bbbbbaba with xr := r8bbbbbaba.xl.mid r8bbbbbaba.xr}
noncomputable def r8bbbbbabaaa : Panel := {r8bbbbbabaa with yr := r8bbbbbabaa.yl.mid r8bbbbbabaa.yr}
noncomputable def r8bbbbbabaaaa : Panel := {r8bbbbbabaaa with xr := r8bbbbbabaaa.xl.mid r8bbbbbabaaa.xr}
noncomputable def hg8bbbbbabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bbbbbabaaaa : SqPack.T5.Cell19.CutGl.S12bea59153774994.fees.valid (3/512) (7/1024) r8bbbbbabaaaa = true := by rw [panel_eq (a := r8bbbbbabaaaa) (b := SqPack.T5.Cell19.CutGl.S12bea59153774994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S12bea59153774994.valid
theorem cents8bbbbbabaaaa : SqPack.T5.Cell19.CutGl.S12bea59153774994.fees.pass 94 94 (select hg8bbbbbabaaaa hw) (select vg8bbbbbabaaaa vw) = true := by decide +kernel
theorem g8bbbbbabaaaa : At table 94 94 (3/512) (7/1024) r8bbbbbabaaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaaa hg8bbbbbabaaaa vg8bbbbbabaaaa cents8bbbbbabaaaa
noncomputable def r8bbbbbabaaab : Panel := {r8bbbbbabaaa with xl := r8bbbbbabaaa.xl.mid r8bbbbbabaaa.xr}
noncomputable def hg8bbbbbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbabaaab : SqPack.T5.Cell19.CutGl.Sba5c46fca9f19f84.fees.valid (3/512) (7/1024) r8bbbbbabaaab = true := by rw [panel_eq (a := r8bbbbbabaaab) (b := SqPack.T5.Cell19.CutGl.Sba5c46fca9f19f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sba5c46fca9f19f84.valid
theorem cents8bbbbbabaaab : SqPack.T5.Cell19.CutGl.Sba5c46fca9f19f84.fees.pass 94 94 (select hg8bbbbbabaaab hw) (select vg8bbbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbbabaaab : At table 94 94 (3/512) (7/1024) r8bbbbbabaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaab hg8bbbbbabaaab vg8bbbbbabaaab cents8bbbbbabaaab
theorem g8bbbbbabaaa : At table 94 94 (3/512) (7/1024) r8bbbbbabaaa := cutX (region := r8bbbbbabaaa) g8bbbbbabaaaa g8bbbbbabaaab
noncomputable def r8bbbbbabaab : Panel := {r8bbbbbabaa with yl := r8bbbbbabaa.yl.mid r8bbbbbabaa.yr}
noncomputable def hg8bbbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbabaab : SqPack.T5.Cell19.CutGl.S0b4427b4a880e907.fees.valid (3/512) (7/1024) r8bbbbbabaab = true := by rw [panel_eq (a := r8bbbbbabaab) (b := SqPack.T5.Cell19.CutGl.S0b4427b4a880e907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0b4427b4a880e907.valid
theorem cents8bbbbbabaab : SqPack.T5.Cell19.CutGl.S0b4427b4a880e907.fees.pass 94 94 (select hg8bbbbbabaab hw) (select vg8bbbbbabaab vw) = true := by decide +kernel
theorem g8bbbbbabaab : At table 94 94 (3/512) (7/1024) r8bbbbbabaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaab hg8bbbbbabaab vg8bbbbbabaab cents8bbbbbabaab
theorem g8bbbbbabaa : At table 94 94 (3/512) (7/1024) r8bbbbbabaa := cutY (region := r8bbbbbabaa) g8bbbbbabaaa g8bbbbbabaab
noncomputable def r8bbbbbabab : Panel := {r8bbbbbaba with xl := r8bbbbbaba.xl.mid r8bbbbbaba.xr}
noncomputable def r8bbbbbababa : Panel := {r8bbbbbabab with yr := r8bbbbbabab.yl.mid r8bbbbbabab.yr}
noncomputable def r8bbbbbababaa : Panel := {r8bbbbbababa with xr := r8bbbbbababa.xl.mid r8bbbbbababa.xr}
noncomputable def r8bbbbbababaaa : Panel := {r8bbbbbababaa with yr := r8bbbbbababaa.yl.mid r8bbbbbababaa.yr}
noncomputable def hg8bbbbbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbababaaa : SqPack.T5.Cell19.CutGl.S5dd558570a4f981d.fees.valid (3/512) (7/1024) r8bbbbbababaaa = true := by rw [panel_eq (a := r8bbbbbababaaa) (b := SqPack.T5.Cell19.CutGl.S5dd558570a4f981d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5dd558570a4f981d.valid
theorem cents8bbbbbababaaa : SqPack.T5.Cell19.CutGl.S5dd558570a4f981d.fees.pass 94 94 (select hg8bbbbbababaaa hw) (select vg8bbbbbababaaa vw) = true := by decide +kernel
theorem g8bbbbbababaaa : At table 94 94 (3/512) (7/1024) r8bbbbbababaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababaaa hg8bbbbbababaaa vg8bbbbbababaaa cents8bbbbbababaaa
noncomputable def r8bbbbbababaab : Panel := {r8bbbbbababaa with yl := r8bbbbbababaa.yl.mid r8bbbbbababaa.yr}
noncomputable def r8bbbbbababaaba : Panel := {r8bbbbbababaab with xr := r8bbbbbababaab.xl.mid r8bbbbbababaab.xr}
noncomputable def hg8bbbbbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbababaaba : SqPack.T5.Cell19.CutGl.S9c460ec991b92833.fees.valid (3/512) (7/1024) r8bbbbbababaaba = true := by rw [panel_eq (a := r8bbbbbababaaba) (b := SqPack.T5.Cell19.CutGl.S9c460ec991b92833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9c460ec991b92833.valid
theorem cents8bbbbbababaaba : SqPack.T5.Cell19.CutGl.S9c460ec991b92833.fees.pass 94 94 (select hg8bbbbbababaaba hw) (select vg8bbbbbababaaba vw) = true := by decide +kernel
theorem g8bbbbbababaaba : At table 94 94 (3/512) (7/1024) r8bbbbbababaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababaaba hg8bbbbbababaaba vg8bbbbbababaaba cents8bbbbbababaaba
noncomputable def r8bbbbbababaabb : Panel := {r8bbbbbababaab with xl := r8bbbbbababaab.xl.mid r8bbbbbababaab.xr}
noncomputable def hg8bbbbbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbbbababaabb : SqPack.T5.Cell19.CutGl.S75f2c5e035dcde03.fees.valid (3/512) (7/1024) r8bbbbbababaabb = true := by rw [panel_eq (a := r8bbbbbababaabb) (b := SqPack.T5.Cell19.CutGl.S75f2c5e035dcde03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S75f2c5e035dcde03.valid
theorem cents8bbbbbababaabb : SqPack.T5.Cell19.CutGl.S75f2c5e035dcde03.fees.pass 94 94 (select hg8bbbbbababaabb hw) (select vg8bbbbbababaabb vw) = true := by decide +kernel
theorem g8bbbbbababaabb : At table 94 94 (3/512) (7/1024) r8bbbbbababaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababaabb hg8bbbbbababaabb vg8bbbbbababaabb cents8bbbbbababaabb
theorem g8bbbbbababaab : At table 94 94 (3/512) (7/1024) r8bbbbbababaab := cutX (region := r8bbbbbababaab) g8bbbbbababaaba g8bbbbbababaabb
theorem g8bbbbbababaa : At table 94 94 (3/512) (7/1024) r8bbbbbababaa := cutY (region := r8bbbbbababaa) g8bbbbbababaaa g8bbbbbababaab
noncomputable def r8bbbbbababab : Panel := {r8bbbbbababa with xl := r8bbbbbababa.xl.mid r8bbbbbababa.xr}
noncomputable def hg8bbbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbbbababab : SqPack.T5.Cell19.CutGl.S3abe689cffe1943a.fees.valid (3/512) (7/1024) r8bbbbbababab = true := by rw [panel_eq (a := r8bbbbbababab) (b := SqPack.T5.Cell19.CutGl.S3abe689cffe1943a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3abe689cffe1943a.valid
theorem cents8bbbbbababab : SqPack.T5.Cell19.CutGl.S3abe689cffe1943a.fees.pass 94 94 (select hg8bbbbbababab hw) (select vg8bbbbbababab vw) = true := by decide +kernel
theorem g8bbbbbababab : At table 94 94 (3/512) (7/1024) r8bbbbbababab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababab hg8bbbbbababab vg8bbbbbababab cents8bbbbbababab
theorem g8bbbbbababa : At table 94 94 (3/512) (7/1024) r8bbbbbababa := cutX (region := r8bbbbbababa) g8bbbbbababaa g8bbbbbababab
noncomputable def r8bbbbbababb : Panel := {r8bbbbbabab with yl := r8bbbbbabab.yl.mid r8bbbbbabab.yr}
noncomputable def hg8bbbbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbbbababb : SqPack.T5.Cell19.CutGl.Sc92ee39bd6d0f400.fees.valid (3/512) (7/1024) r8bbbbbababb = true := by rw [panel_eq (a := r8bbbbbababb) (b := SqPack.T5.Cell19.CutGl.Sc92ee39bd6d0f400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc92ee39bd6d0f400.valid
theorem cents8bbbbbababb : SqPack.T5.Cell19.CutGl.Sc92ee39bd6d0f400.fees.pass 94 94 (select hg8bbbbbababb hw) (select vg8bbbbbababb vw) = true := by decide +kernel
theorem g8bbbbbababb : At table 94 94 (3/512) (7/1024) r8bbbbbababb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababb hg8bbbbbababb vg8bbbbbababb cents8bbbbbababb
theorem g8bbbbbabab : At table 94 94 (3/512) (7/1024) r8bbbbbabab := cutY (region := r8bbbbbabab) g8bbbbbababa g8bbbbbababb
theorem g8bbbbbaba : At table 94 94 (3/512) (7/1024) r8bbbbbaba := cutX (region := r8bbbbbaba) g8bbbbbabaa g8bbbbbabab
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with yl := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def r8bbbbbabba : Panel := {r8bbbbbabb with xr := r8bbbbbabb.xl.mid r8bbbbbabb.xr}
noncomputable def r8bbbbbabbaa : Panel := {r8bbbbbabba with yr := r8bbbbbabba.yl.mid r8bbbbbabba.yr}
noncomputable def hg8bbbbbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbabbaa : SqPack.T5.Cell19.CutGl.S43a61f271153bff0.fees.valid (3/512) (7/1024) r8bbbbbabbaa = true := by rw [panel_eq (a := r8bbbbbabbaa) (b := SqPack.T5.Cell19.CutGl.S43a61f271153bff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S43a61f271153bff0.valid
theorem cents8bbbbbabbaa : SqPack.T5.Cell19.CutGl.S43a61f271153bff0.fees.pass 94 94 (select hg8bbbbbabbaa hw) (select vg8bbbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbbabbaa : At table 94 94 (3/512) (7/1024) r8bbbbbabbaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaa hg8bbbbbabbaa vg8bbbbbabbaa cents8bbbbbabbaa
noncomputable def r8bbbbbabbab : Panel := {r8bbbbbabba with yl := r8bbbbbabba.yl.mid r8bbbbbabba.yr}
noncomputable def hg8bbbbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbabbab : SqPack.T5.Cell19.CutGl.S65b6d9343bbb659d.fees.valid (3/512) (7/1024) r8bbbbbabbab = true := by rw [panel_eq (a := r8bbbbbabbab) (b := SqPack.T5.Cell19.CutGl.S65b6d9343bbb659d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S65b6d9343bbb659d.valid
theorem cents8bbbbbabbab : SqPack.T5.Cell19.CutGl.S65b6d9343bbb659d.fees.pass 94 94 (select hg8bbbbbabbab hw) (select vg8bbbbbabbab vw) = true := by decide +kernel
theorem g8bbbbbabbab : At table 94 94 (3/512) (7/1024) r8bbbbbabbab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbab hg8bbbbbabbab vg8bbbbbabbab cents8bbbbbabbab
theorem g8bbbbbabba : At table 94 94 (3/512) (7/1024) r8bbbbbabba := cutY (region := r8bbbbbabba) g8bbbbbabbaa g8bbbbbabbab
noncomputable def r8bbbbbabbb : Panel := {r8bbbbbabb with xl := r8bbbbbabb.xl.mid r8bbbbbabb.xr}
noncomputable def r8bbbbbabbba : Panel := {r8bbbbbabbb with yr := r8bbbbbabbb.yl.mid r8bbbbbabbb.yr}
noncomputable def hg8bbbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbbbabbba : SqPack.T5.Cell19.CutGl.S8cd9d22a25c2e43f.fees.valid (3/512) (7/1024) r8bbbbbabbba = true := by rw [panel_eq (a := r8bbbbbabbba) (b := SqPack.T5.Cell19.CutGl.S8cd9d22a25c2e43f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8cd9d22a25c2e43f.valid
theorem cents8bbbbbabbba : SqPack.T5.Cell19.CutGl.S8cd9d22a25c2e43f.fees.pass 94 94 (select hg8bbbbbabbba hw) (select vg8bbbbbabbba vw) = true := by decide +kernel
theorem g8bbbbbabbba : At table 94 94 (3/512) (7/1024) r8bbbbbabbba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbba hg8bbbbbabbba vg8bbbbbabbba cents8bbbbbabbba
noncomputable def r8bbbbbabbbb : Panel := {r8bbbbbabbb with yl := r8bbbbbabbb.yl.mid r8bbbbbabbb.yr}
noncomputable def hg8bbbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbbbabbbb : SqPack.T5.Cell19.CutGl.S0bf5c4f29674d9fe.fees.valid (3/512) (7/1024) r8bbbbbabbbb = true := by rw [panel_eq (a := r8bbbbbabbbb) (b := SqPack.T5.Cell19.CutGl.S0bf5c4f29674d9fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0bf5c4f29674d9fe.valid
theorem cents8bbbbbabbbb : SqPack.T5.Cell19.CutGl.S0bf5c4f29674d9fe.fees.pass 94 94 (select hg8bbbbbabbbb hw) (select vg8bbbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbbabbbb : At table 94 94 (3/512) (7/1024) r8bbbbbabbbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbb hg8bbbbbabbbb vg8bbbbbabbbb cents8bbbbbabbbb
theorem g8bbbbbabbb : At table 94 94 (3/512) (7/1024) r8bbbbbabbb := cutY (region := r8bbbbbabbb) g8bbbbbabbba g8bbbbbabbbb
theorem g8bbbbbabb : At table 94 94 (3/512) (7/1024) r8bbbbbabb := cutX (region := r8bbbbbabb) g8bbbbbabba g8bbbbbabbb
theorem g8bbbbbab : At table 94 94 (3/512) (7/1024) r8bbbbbab := cutY (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 94 94 (3/512) (7/1024) r8bbbbba := cutX (region := r8bbbbba) g8bbbbbaa g8bbbbbab
theorem f8bbbbba : Paid table 19 94 94 .right .right (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g8bbbbba
#print axioms f8bbbbba
end SqPack.T5.Cell19.Cut94N94B0
