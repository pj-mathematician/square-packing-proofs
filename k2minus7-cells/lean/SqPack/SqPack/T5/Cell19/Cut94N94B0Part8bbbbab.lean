import SqPack.T5.Cell19.Cut94N94B0Frame0
import SqPack.T5.Cell19.Cut94N94B0Window
import SqPack.T5.Cell19.CutGl200
import SqPack.T5.Cell19.CutGl201
import SqPack.T5.Cell19.CutGl203
import SqPack.T5.Cell19.CutGl204
import SqPack.T5.Cell19.CutGl205
import SqPack.T5.Cell19.CutGl206
import SqPack.T5.Cell19.CutGl207
import SqPack.T5.Cell19.CutGl209
import SqPack.T5.Cell19.CutGl210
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
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with yr := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with xr := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with yr := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def r8bbbbabaaaa : Panel := {r8bbbbabaaa with xr := r8bbbbabaaa.xl.mid r8bbbbabaaa.xr}
noncomputable def r8bbbbabaaaaa : Panel := {r8bbbbabaaaa with yr := r8bbbbabaaaa.yl.mid r8bbbbabaaaa.yr}
noncomputable def hg8bbbbabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg8bbbbabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bbbbabaaaaa : SqPack.T5.Cell19.CutGl.S66c364a541fe0eb3.fees.valid (1/256) (3/512) r8bbbbabaaaaa = true := by rw [panel_eq (a := r8bbbbabaaaaa) (b := SqPack.T5.Cell19.CutGl.S66c364a541fe0eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S66c364a541fe0eb3.valid
theorem cents8bbbbabaaaaa : SqPack.T5.Cell19.CutGl.S66c364a541fe0eb3.fees.pass 94 94 (select hg8bbbbabaaaaa hw) (select vg8bbbbabaaaaa vw) = true := by decide +kernel
theorem g8bbbbabaaaaa : At table 94 94 (1/256) (3/512) r8bbbbabaaaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaaa hg8bbbbabaaaaa vg8bbbbabaaaaa cents8bbbbabaaaaa
noncomputable def r8bbbbabaaaab : Panel := {r8bbbbabaaaa with yl := r8bbbbabaaaa.yl.mid r8bbbbabaaaa.yr}
noncomputable def r8bbbbabaaaaba : Panel := {r8bbbbabaaaab with xr := r8bbbbabaaaab.xl.mid r8bbbbabaaaab.xr}
noncomputable def r8bbbbabaaaabaa : Panel := {r8bbbbabaaaaba with yr := r8bbbbabaaaaba.yl.mid r8bbbbabaaaaba.yr}
noncomputable def hg8bbbbabaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bbbbabaaaabaa : SqPack.T5.Cell19.CutGl.S8405b579f7dfdfda.fees.valid (1/256) (3/512) r8bbbbabaaaabaa = true := by rw [panel_eq (a := r8bbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGl.S8405b579f7dfdfda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8405b579f7dfdfda.valid
theorem cents8bbbbabaaaabaa : SqPack.T5.Cell19.CutGl.S8405b579f7dfdfda.fees.pass 94 94 (select hg8bbbbabaaaabaa hw) (select vg8bbbbabaaaabaa vw) = true := by decide +kernel
theorem g8bbbbabaaaabaa : At table 94 94 (1/256) (3/512) r8bbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaabaa hg8bbbbabaaaabaa vg8bbbbabaaaabaa cents8bbbbabaaaabaa
noncomputable def r8bbbbabaaaabab : Panel := {r8bbbbabaaaaba with yl := r8bbbbabaaaaba.yl.mid r8bbbbabaaaaba.yr}
noncomputable def hg8bbbbabaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbabaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bbbbabaaaabab : SqPack.T5.Cell19.CutGl.Sbbda6259330e7187.fees.valid (1/256) (3/512) r8bbbbabaaaabab = true := by rw [panel_eq (a := r8bbbbabaaaabab) (b := SqPack.T5.Cell19.CutGl.Sbbda6259330e7187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbbda6259330e7187.valid
theorem cents8bbbbabaaaabab : SqPack.T5.Cell19.CutGl.Sbbda6259330e7187.fees.pass 94 94 (select hg8bbbbabaaaabab hw) (select vg8bbbbabaaaabab vw) = true := by decide +kernel
theorem g8bbbbabaaaabab : At table 94 94 (1/256) (3/512) r8bbbbabaaaabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaabab hg8bbbbabaaaabab vg8bbbbabaaaabab cents8bbbbabaaaabab
theorem g8bbbbabaaaaba : At table 94 94 (1/256) (3/512) r8bbbbabaaaaba := cutY (region := r8bbbbabaaaaba) g8bbbbabaaaabaa g8bbbbabaaaabab
noncomputable def r8bbbbabaaaabb : Panel := {r8bbbbabaaaab with xl := r8bbbbabaaaab.xl.mid r8bbbbabaaaab.xr}
noncomputable def r8bbbbabaaaabba : Panel := {r8bbbbabaaaabb with yr := r8bbbbabaaaabb.yl.mid r8bbbbabaaaabb.yr}
noncomputable def hg8bbbbabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bbbbabaaaabba : SqPack.T5.Cell19.CutGl.S7f6b49cc35b9288d.fees.valid (1/256) (3/512) r8bbbbabaaaabba = true := by rw [panel_eq (a := r8bbbbabaaaabba) (b := SqPack.T5.Cell19.CutGl.S7f6b49cc35b9288d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7f6b49cc35b9288d.valid
theorem cents8bbbbabaaaabba : SqPack.T5.Cell19.CutGl.S7f6b49cc35b9288d.fees.pass 94 94 (select hg8bbbbabaaaabba hw) (select vg8bbbbabaaaabba vw) = true := by decide +kernel
theorem g8bbbbabaaaabba : At table 94 94 (1/256) (3/512) r8bbbbabaaaabba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaabba hg8bbbbabaaaabba vg8bbbbabaaaabba cents8bbbbabaaaabba
noncomputable def r8bbbbabaaaabbb : Panel := {r8bbbbabaaaabb with yl := r8bbbbabaaaabb.yl.mid r8bbbbabaaaabb.yr}
noncomputable def hg8bbbbabaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbabaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bbbbabaaaabbb : SqPack.T5.Cell19.CutGl.Sd534db9ec58bb59b.fees.valid (1/256) (3/512) r8bbbbabaaaabbb = true := by rw [panel_eq (a := r8bbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGl.Sd534db9ec58bb59b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd534db9ec58bb59b.valid
theorem cents8bbbbabaaaabbb : SqPack.T5.Cell19.CutGl.Sd534db9ec58bb59b.fees.pass 94 94 (select hg8bbbbabaaaabbb hw) (select vg8bbbbabaaaabbb vw) = true := by decide +kernel
theorem g8bbbbabaaaabbb : At table 94 94 (1/256) (3/512) r8bbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaabbb hg8bbbbabaaaabbb vg8bbbbabaaaabbb cents8bbbbabaaaabbb
theorem g8bbbbabaaaabb : At table 94 94 (1/256) (3/512) r8bbbbabaaaabb := cutY (region := r8bbbbabaaaabb) g8bbbbabaaaabba g8bbbbabaaaabbb
theorem g8bbbbabaaaab : At table 94 94 (1/256) (3/512) r8bbbbabaaaab := cutX (region := r8bbbbabaaaab) g8bbbbabaaaaba g8bbbbabaaaabb
theorem g8bbbbabaaaa : At table 94 94 (1/256) (3/512) r8bbbbabaaaa := cutY (region := r8bbbbabaaaa) g8bbbbabaaaaa g8bbbbabaaaab
noncomputable def r8bbbbabaaab : Panel := {r8bbbbabaaa with xl := r8bbbbabaaa.xl.mid r8bbbbabaaa.xr}
noncomputable def r8bbbbabaaaba : Panel := {r8bbbbabaaab with yr := r8bbbbabaaab.yl.mid r8bbbbabaaab.yr}
noncomputable def hg8bbbbabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg8bbbbabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbabaaaba : SqPack.T5.Cell19.CutGl.S0d0a2b905a409356.fees.valid (1/256) (3/512) r8bbbbabaaaba = true := by rw [panel_eq (a := r8bbbbabaaaba) (b := SqPack.T5.Cell19.CutGl.S0d0a2b905a409356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0d0a2b905a409356.valid
theorem cents8bbbbabaaaba : SqPack.T5.Cell19.CutGl.S0d0a2b905a409356.fees.pass 94 94 (select hg8bbbbabaaaba hw) (select vg8bbbbabaaaba vw) = true := by decide +kernel
theorem g8bbbbabaaaba : At table 94 94 (1/256) (3/512) r8bbbbabaaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaba hg8bbbbabaaaba vg8bbbbabaaaba cents8bbbbabaaaba
noncomputable def r8bbbbabaaabb : Panel := {r8bbbbabaaab with yl := r8bbbbabaaab.yl.mid r8bbbbabaaab.yr}
noncomputable def r8bbbbabaaabba : Panel := {r8bbbbabaaabb with xr := r8bbbbabaaabb.xl.mid r8bbbbabaaabb.xr}
noncomputable def r8bbbbabaaabbaa : Panel := {r8bbbbabaaabba with yr := r8bbbbabaaabba.yl.mid r8bbbbabaaabba.yr}
noncomputable def hg8bbbbabaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbabaaabbaa : SqPack.T5.Cell19.CutGl.S0e1412f5ac7e228f.fees.valid (1/256) (3/512) r8bbbbabaaabbaa = true := by rw [panel_eq (a := r8bbbbabaaabbaa) (b := SqPack.T5.Cell19.CutGl.S0e1412f5ac7e228f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0e1412f5ac7e228f.valid
theorem cents8bbbbabaaabbaa : SqPack.T5.Cell19.CutGl.S0e1412f5ac7e228f.fees.pass 94 94 (select hg8bbbbabaaabbaa hw) (select vg8bbbbabaaabbaa vw) = true := by decide +kernel
theorem g8bbbbabaaabbaa : At table 94 94 (1/256) (3/512) r8bbbbabaaabbaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaabbaa hg8bbbbabaaabbaa vg8bbbbabaaabbaa cents8bbbbabaaabbaa
noncomputable def r8bbbbabaaabbab : Panel := {r8bbbbabaaabba with yl := r8bbbbabaaabba.yl.mid r8bbbbabaaabba.yr}
noncomputable def hg8bbbbabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbabaaabbab : SqPack.T5.Cell19.CutGl.Sb20a1516cae9c4bf.fees.valid (1/256) (3/512) r8bbbbabaaabbab = true := by rw [panel_eq (a := r8bbbbabaaabbab) (b := SqPack.T5.Cell19.CutGl.Sb20a1516cae9c4bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb20a1516cae9c4bf.valid
theorem cents8bbbbabaaabbab : SqPack.T5.Cell19.CutGl.Sb20a1516cae9c4bf.fees.pass 94 94 (select hg8bbbbabaaabbab hw) (select vg8bbbbabaaabbab vw) = true := by decide +kernel
theorem g8bbbbabaaabbab : At table 94 94 (1/256) (3/512) r8bbbbabaaabbab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaabbab hg8bbbbabaaabbab vg8bbbbabaaabbab cents8bbbbabaaabbab
theorem g8bbbbabaaabba : At table 94 94 (1/256) (3/512) r8bbbbabaaabba := cutY (region := r8bbbbabaaabba) g8bbbbabaaabbaa g8bbbbabaaabbab
noncomputable def r8bbbbabaaabbb : Panel := {r8bbbbabaaabb with xl := r8bbbbabaaabb.xl.mid r8bbbbabaaabb.xr}
noncomputable def r8bbbbabaaabbba : Panel := {r8bbbbabaaabbb with yr := r8bbbbabaaabbb.yl.mid r8bbbbabaaabbb.yr}
noncomputable def hg8bbbbabaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbabaaabbba : SqPack.T5.Cell19.CutGl.S23669d152e064737.fees.valid (1/256) (3/512) r8bbbbabaaabbba = true := by rw [panel_eq (a := r8bbbbabaaabbba) (b := SqPack.T5.Cell19.CutGl.S23669d152e064737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S23669d152e064737.valid
theorem cents8bbbbabaaabbba : SqPack.T5.Cell19.CutGl.S23669d152e064737.fees.pass 94 94 (select hg8bbbbabaaabbba hw) (select vg8bbbbabaaabbba vw) = true := by decide +kernel
theorem g8bbbbabaaabbba : At table 94 94 (1/256) (3/512) r8bbbbabaaabbba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaabbba hg8bbbbabaaabbba vg8bbbbabaaabbba cents8bbbbabaaabbba
noncomputable def r8bbbbabaaabbbb : Panel := {r8bbbbabaaabbb with yl := r8bbbbabaaabbb.yl.mid r8bbbbabaaabbb.yr}
noncomputable def hg8bbbbabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbabaaabbbb : SqPack.T5.Cell19.CutGl.S9ae368af087552d6.fees.valid (1/256) (3/512) r8bbbbabaaabbbb = true := by rw [panel_eq (a := r8bbbbabaaabbbb) (b := SqPack.T5.Cell19.CutGl.S9ae368af087552d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9ae368af087552d6.valid
theorem cents8bbbbabaaabbbb : SqPack.T5.Cell19.CutGl.S9ae368af087552d6.fees.pass 94 94 (select hg8bbbbabaaabbbb hw) (select vg8bbbbabaaabbbb vw) = true := by decide +kernel
theorem g8bbbbabaaabbbb : At table 94 94 (1/256) (3/512) r8bbbbabaaabbbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaabbbb hg8bbbbabaaabbbb vg8bbbbabaaabbbb cents8bbbbabaaabbbb
theorem g8bbbbabaaabbb : At table 94 94 (1/256) (3/512) r8bbbbabaaabbb := cutY (region := r8bbbbabaaabbb) g8bbbbabaaabbba g8bbbbabaaabbbb
theorem g8bbbbabaaabb : At table 94 94 (1/256) (3/512) r8bbbbabaaabb := cutX (region := r8bbbbabaaabb) g8bbbbabaaabba g8bbbbabaaabbb
theorem g8bbbbabaaab : At table 94 94 (1/256) (3/512) r8bbbbabaaab := cutY (region := r8bbbbabaaab) g8bbbbabaaaba g8bbbbabaaabb
theorem g8bbbbabaaa : At table 94 94 (1/256) (3/512) r8bbbbabaaa := cutX (region := r8bbbbabaaa) g8bbbbabaaaa g8bbbbabaaab
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with yl := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def r8bbbbabaaba : Panel := {r8bbbbabaab with xr := r8bbbbabaab.xl.mid r8bbbbabaab.xr}
noncomputable def hg8bbbbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bbbbabaaba : SqPack.T5.Cell19.CutGl.S5b3da98ab36a94e5.fees.valid (1/256) (3/512) r8bbbbabaaba = true := by rw [panel_eq (a := r8bbbbabaaba) (b := SqPack.T5.Cell19.CutGl.S5b3da98ab36a94e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5b3da98ab36a94e5.valid
theorem cents8bbbbabaaba : SqPack.T5.Cell19.CutGl.S5b3da98ab36a94e5.fees.pass 94 94 (select hg8bbbbabaaba hw) (select vg8bbbbabaaba vw) = true := by decide +kernel
theorem g8bbbbabaaba : At table 94 94 (1/256) (3/512) r8bbbbabaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaba hg8bbbbabaaba vg8bbbbabaaba cents8bbbbabaaba
noncomputable def r8bbbbabaabb : Panel := {r8bbbbabaab with xl := r8bbbbabaab.xl.mid r8bbbbabaab.xr}
noncomputable def hg8bbbbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbabaabb : SqPack.T5.Cell19.CutGl.S4153ce306db0efb0.fees.valid (1/256) (3/512) r8bbbbabaabb = true := by rw [panel_eq (a := r8bbbbabaabb) (b := SqPack.T5.Cell19.CutGl.S4153ce306db0efb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4153ce306db0efb0.valid
theorem cents8bbbbabaabb : SqPack.T5.Cell19.CutGl.S4153ce306db0efb0.fees.pass 94 94 (select hg8bbbbabaabb hw) (select vg8bbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbabaabb : At table 94 94 (1/256) (3/512) r8bbbbabaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabb hg8bbbbabaabb vg8bbbbabaabb cents8bbbbabaabb
theorem g8bbbbabaab : At table 94 94 (1/256) (3/512) r8bbbbabaab := cutX (region := r8bbbbabaab) g8bbbbabaaba g8bbbbabaabb
theorem g8bbbbabaa : At table 94 94 (1/256) (3/512) r8bbbbabaa := cutY (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with xl := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbababa : Panel := {r8bbbbabab with yr := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def r8bbbbababaa : Panel := {r8bbbbababa with xr := r8bbbbababa.xl.mid r8bbbbababa.xr}
noncomputable def r8bbbbababaaa : Panel := {r8bbbbababaa with yr := r8bbbbababaa.yl.mid r8bbbbababaa.yr}
noncomputable def hg8bbbbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg8bbbbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbbababaaa : SqPack.T5.Cell19.CutGl.S1df107ad2c0813f3.fees.valid (1/256) (3/512) r8bbbbababaaa = true := by rw [panel_eq (a := r8bbbbababaaa) (b := SqPack.T5.Cell19.CutGl.S1df107ad2c0813f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1df107ad2c0813f3.valid
theorem cents8bbbbababaaa : SqPack.T5.Cell19.CutGl.S1df107ad2c0813f3.fees.pass 94 94 (select hg8bbbbababaaa hw) (select vg8bbbbababaaa vw) = true := by decide +kernel
theorem g8bbbbababaaa : At table 94 94 (1/256) (3/512) r8bbbbababaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaaa hg8bbbbababaaa vg8bbbbababaaa cents8bbbbababaaa
noncomputable def r8bbbbababaab : Panel := {r8bbbbababaa with yl := r8bbbbababaa.yl.mid r8bbbbababaa.yr}
noncomputable def r8bbbbababaaba : Panel := {r8bbbbababaab with xr := r8bbbbababaab.xl.mid r8bbbbababaab.xr}
noncomputable def r8bbbbababaabaa : Panel := {r8bbbbababaaba with yr := r8bbbbababaaba.yl.mid r8bbbbababaaba.yr}
noncomputable def hg8bbbbababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbababaabaa : SqPack.T5.Cell19.CutGl.S1fafcdf9196c6365.fees.valid (1/256) (3/512) r8bbbbababaabaa = true := by rw [panel_eq (a := r8bbbbababaabaa) (b := SqPack.T5.Cell19.CutGl.S1fafcdf9196c6365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1fafcdf9196c6365.valid
theorem cents8bbbbababaabaa : SqPack.T5.Cell19.CutGl.S1fafcdf9196c6365.fees.pass 94 94 (select hg8bbbbababaabaa hw) (select vg8bbbbababaabaa vw) = true := by decide +kernel
theorem g8bbbbababaabaa : At table 94 94 (1/256) (3/512) r8bbbbababaabaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaabaa hg8bbbbababaabaa vg8bbbbababaabaa cents8bbbbababaabaa
noncomputable def r8bbbbababaabab : Panel := {r8bbbbababaaba with yl := r8bbbbababaaba.yl.mid r8bbbbababaaba.yr}
noncomputable def hg8bbbbababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbababaabab : SqPack.T5.Cell19.CutGl.Se44c6293a5014b3d.fees.valid (1/256) (3/512) r8bbbbababaabab = true := by rw [panel_eq (a := r8bbbbababaabab) (b := SqPack.T5.Cell19.CutGl.Se44c6293a5014b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se44c6293a5014b3d.valid
theorem cents8bbbbababaabab : SqPack.T5.Cell19.CutGl.Se44c6293a5014b3d.fees.pass 94 94 (select hg8bbbbababaabab hw) (select vg8bbbbababaabab vw) = true := by decide +kernel
theorem g8bbbbababaabab : At table 94 94 (1/256) (3/512) r8bbbbababaabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaabab hg8bbbbababaabab vg8bbbbababaabab cents8bbbbababaabab
theorem g8bbbbababaaba : At table 94 94 (1/256) (3/512) r8bbbbababaaba := cutY (region := r8bbbbababaaba) g8bbbbababaabaa g8bbbbababaabab
noncomputable def r8bbbbababaabb : Panel := {r8bbbbababaab with xl := r8bbbbababaab.xl.mid r8bbbbababaab.xr}
noncomputable def r8bbbbababaabba : Panel := {r8bbbbababaabb with yr := r8bbbbababaabb.yl.mid r8bbbbababaabb.yr}
noncomputable def hg8bbbbababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbbababaabba : SqPack.T5.Cell19.CutGl.Sf87eb19231521690.fees.valid (1/256) (3/512) r8bbbbababaabba = true := by rw [panel_eq (a := r8bbbbababaabba) (b := SqPack.T5.Cell19.CutGl.Sf87eb19231521690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf87eb19231521690.valid
theorem cents8bbbbababaabba : SqPack.T5.Cell19.CutGl.Sf87eb19231521690.fees.pass 94 94 (select hg8bbbbababaabba hw) (select vg8bbbbababaabba vw) = true := by decide +kernel
theorem g8bbbbababaabba : At table 94 94 (1/256) (3/512) r8bbbbababaabba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaabba hg8bbbbababaabba vg8bbbbababaabba cents8bbbbababaabba
noncomputable def r8bbbbababaabbb : Panel := {r8bbbbababaabb with yl := r8bbbbababaabb.yl.mid r8bbbbababaabb.yr}
noncomputable def hg8bbbbababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbbababaabbb : SqPack.T5.Cell19.CutGl.Sea9d1bab39a04086.fees.valid (1/256) (3/512) r8bbbbababaabbb = true := by rw [panel_eq (a := r8bbbbababaabbb) (b := SqPack.T5.Cell19.CutGl.Sea9d1bab39a04086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sea9d1bab39a04086.valid
theorem cents8bbbbababaabbb : SqPack.T5.Cell19.CutGl.Sea9d1bab39a04086.fees.pass 94 94 (select hg8bbbbababaabbb hw) (select vg8bbbbababaabbb vw) = true := by decide +kernel
theorem g8bbbbababaabbb : At table 94 94 (1/256) (3/512) r8bbbbababaabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaabbb hg8bbbbababaabbb vg8bbbbababaabbb cents8bbbbababaabbb
theorem g8bbbbababaabb : At table 94 94 (1/256) (3/512) r8bbbbababaabb := cutY (region := r8bbbbababaabb) g8bbbbababaabba g8bbbbababaabbb
theorem g8bbbbababaab : At table 94 94 (1/256) (3/512) r8bbbbababaab := cutX (region := r8bbbbababaab) g8bbbbababaaba g8bbbbababaabb
theorem g8bbbbababaa : At table 94 94 (1/256) (3/512) r8bbbbababaa := cutY (region := r8bbbbababaa) g8bbbbababaaa g8bbbbababaab
noncomputable def r8bbbbababab : Panel := {r8bbbbababa with xl := r8bbbbababa.xl.mid r8bbbbababa.xr}
noncomputable def r8bbbbabababa : Panel := {r8bbbbababab with yr := r8bbbbababab.yl.mid r8bbbbababab.yr}
noncomputable def hg8bbbbabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg8bbbbabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbbabababa : SqPack.T5.Cell19.CutGl.S2ec48de3ec5c78f9.fees.valid (1/256) (3/512) r8bbbbabababa = true := by rw [panel_eq (a := r8bbbbabababa) (b := SqPack.T5.Cell19.CutGl.S2ec48de3ec5c78f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2ec48de3ec5c78f9.valid
theorem cents8bbbbabababa : SqPack.T5.Cell19.CutGl.S2ec48de3ec5c78f9.fees.pass 94 94 (select hg8bbbbabababa hw) (select vg8bbbbabababa vw) = true := by decide +kernel
theorem g8bbbbabababa : At table 94 94 (1/256) (3/512) r8bbbbabababa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabababa hg8bbbbabababa vg8bbbbabababa cents8bbbbabababa
noncomputable def r8bbbbabababb : Panel := {r8bbbbababab with yl := r8bbbbababab.yl.mid r8bbbbababab.yr}
noncomputable def r8bbbbabababba : Panel := {r8bbbbabababb with xr := r8bbbbabababb.xl.mid r8bbbbabababb.xr}
noncomputable def r8bbbbabababbaa : Panel := {r8bbbbabababba with yr := r8bbbbabababba.yl.mid r8bbbbabababba.yr}
noncomputable def hg8bbbbabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbbabababbaa : SqPack.T5.Cell19.CutGl.S97a6f21d50dd8af8.fees.valid (1/256) (3/512) r8bbbbabababbaa = true := by rw [panel_eq (a := r8bbbbabababbaa) (b := SqPack.T5.Cell19.CutGl.S97a6f21d50dd8af8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S97a6f21d50dd8af8.valid
theorem cents8bbbbabababbaa : SqPack.T5.Cell19.CutGl.S97a6f21d50dd8af8.fees.pass 94 94 (select hg8bbbbabababbaa hw) (select vg8bbbbabababbaa vw) = true := by decide +kernel
theorem g8bbbbabababbaa : At table 94 94 (1/256) (3/512) r8bbbbabababbaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabababbaa hg8bbbbabababbaa vg8bbbbabababbaa cents8bbbbabababbaa
noncomputable def r8bbbbabababbab : Panel := {r8bbbbabababba with yl := r8bbbbabababba.yl.mid r8bbbbabababba.yr}
noncomputable def hg8bbbbabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbbabababbab : SqPack.T5.Cell19.CutGl.S64c2310bc4c78208.fees.valid (1/256) (3/512) r8bbbbabababbab = true := by rw [panel_eq (a := r8bbbbabababbab) (b := SqPack.T5.Cell19.CutGl.S64c2310bc4c78208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S64c2310bc4c78208.valid
theorem cents8bbbbabababbab : SqPack.T5.Cell19.CutGl.S64c2310bc4c78208.fees.pass 94 94 (select hg8bbbbabababbab hw) (select vg8bbbbabababbab vw) = true := by decide +kernel
theorem g8bbbbabababbab : At table 94 94 (1/256) (3/512) r8bbbbabababbab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabababbab hg8bbbbabababbab vg8bbbbabababbab cents8bbbbabababbab
theorem g8bbbbabababba : At table 94 94 (1/256) (3/512) r8bbbbabababba := cutY (region := r8bbbbabababba) g8bbbbabababbaa g8bbbbabababbab
noncomputable def r8bbbbabababbb : Panel := {r8bbbbabababb with xl := r8bbbbabababb.xl.mid r8bbbbabababb.xr}
noncomputable def r8bbbbabababbba : Panel := {r8bbbbabababbb with yr := r8bbbbabababbb.yl.mid r8bbbbabababbb.yr}
noncomputable def hg8bbbbabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbbabababbba : SqPack.T5.Cell19.CutGl.Sccff53486d3b74e5.fees.valid (1/256) (3/512) r8bbbbabababbba = true := by rw [panel_eq (a := r8bbbbabababbba) (b := SqPack.T5.Cell19.CutGl.Sccff53486d3b74e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sccff53486d3b74e5.valid
theorem cents8bbbbabababbba : SqPack.T5.Cell19.CutGl.Sccff53486d3b74e5.fees.pass 94 94 (select hg8bbbbabababbba hw) (select vg8bbbbabababbba vw) = true := by decide +kernel
theorem g8bbbbabababbba : At table 94 94 (1/256) (3/512) r8bbbbabababbba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabababbba hg8bbbbabababbba vg8bbbbabababbba cents8bbbbabababbba
noncomputable def r8bbbbabababbbb : Panel := {r8bbbbabababbb with yl := r8bbbbabababbb.yl.mid r8bbbbabababbb.yr}
noncomputable def hg8bbbbabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbbabababbbb : SqPack.T5.Cell19.CutGl.S9b9b5922410e5483.fees.valid (1/256) (3/512) r8bbbbabababbbb = true := by rw [panel_eq (a := r8bbbbabababbbb) (b := SqPack.T5.Cell19.CutGl.S9b9b5922410e5483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9b9b5922410e5483.valid
theorem cents8bbbbabababbbb : SqPack.T5.Cell19.CutGl.S9b9b5922410e5483.fees.pass 94 94 (select hg8bbbbabababbbb hw) (select vg8bbbbabababbbb vw) = true := by decide +kernel
theorem g8bbbbabababbbb : At table 94 94 (1/256) (3/512) r8bbbbabababbbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabababbbb hg8bbbbabababbbb vg8bbbbabababbbb cents8bbbbabababbbb
theorem g8bbbbabababbb : At table 94 94 (1/256) (3/512) r8bbbbabababbb := cutY (region := r8bbbbabababbb) g8bbbbabababbba g8bbbbabababbbb
theorem g8bbbbabababb : At table 94 94 (1/256) (3/512) r8bbbbabababb := cutX (region := r8bbbbabababb) g8bbbbabababba g8bbbbabababbb
theorem g8bbbbababab : At table 94 94 (1/256) (3/512) r8bbbbababab := cutY (region := r8bbbbababab) g8bbbbabababa g8bbbbabababb
theorem g8bbbbababa : At table 94 94 (1/256) (3/512) r8bbbbababa := cutX (region := r8bbbbababa) g8bbbbababaa g8bbbbababab
noncomputable def r8bbbbababb : Panel := {r8bbbbabab with yl := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def hg8bbbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbbababb : SqPack.T5.Cell19.CutGl.S4a3d89bf2995af35.fees.valid (1/256) (3/512) r8bbbbababb = true := by rw [panel_eq (a := r8bbbbababb) (b := SqPack.T5.Cell19.CutGl.S4a3d89bf2995af35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4a3d89bf2995af35.valid
theorem cents8bbbbababb : SqPack.T5.Cell19.CutGl.S4a3d89bf2995af35.fees.pass 94 94 (select hg8bbbbababb hw) (select vg8bbbbababb vw) = true := by decide +kernel
theorem g8bbbbababb : At table 94 94 (1/256) (3/512) r8bbbbababb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababb hg8bbbbababb vg8bbbbababb cents8bbbbababb
theorem g8bbbbabab : At table 94 94 (1/256) (3/512) r8bbbbabab := cutY (region := r8bbbbabab) g8bbbbababa g8bbbbababb
theorem g8bbbbaba : At table 94 94 (1/256) (3/512) r8bbbbaba := cutX (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with yl := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with xr := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbaa : Panel := {r8bbbbabba with yr := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def r8bbbbabbaaa : Panel := {r8bbbbabbaa with xr := r8bbbbabbaa.xl.mid r8bbbbabbaa.xr}
noncomputable def hg8bbbbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bbbbabbaaa : SqPack.T5.Cell19.CutGl.Sd53b892d86418320.fees.valid (1/256) (3/512) r8bbbbabbaaa = true := by rw [panel_eq (a := r8bbbbabbaaa) (b := SqPack.T5.Cell19.CutGl.Sd53b892d86418320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd53b892d86418320.valid
theorem cents8bbbbabbaaa : SqPack.T5.Cell19.CutGl.Sd53b892d86418320.fees.pass 94 94 (select hg8bbbbabbaaa hw) (select vg8bbbbabbaaa vw) = true := by decide +kernel
theorem g8bbbbabbaaa : At table 94 94 (1/256) (3/512) r8bbbbabbaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaa hg8bbbbabbaaa vg8bbbbabbaaa cents8bbbbabbaaa
noncomputable def r8bbbbabbaab : Panel := {r8bbbbabbaa with xl := r8bbbbabbaa.xl.mid r8bbbbabbaa.xr}
noncomputable def hg8bbbbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbabbaab : SqPack.T5.Cell19.CutGl.S7430d457da4371f1.fees.valid (1/256) (3/512) r8bbbbabbaab = true := by rw [panel_eq (a := r8bbbbabbaab) (b := SqPack.T5.Cell19.CutGl.S7430d457da4371f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7430d457da4371f1.valid
theorem cents8bbbbabbaab : SqPack.T5.Cell19.CutGl.S7430d457da4371f1.fees.pass 94 94 (select hg8bbbbabbaab hw) (select vg8bbbbabbaab vw) = true := by decide +kernel
theorem g8bbbbabbaab : At table 94 94 (1/256) (3/512) r8bbbbabbaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaab hg8bbbbabbaab vg8bbbbabbaab cents8bbbbabbaab
theorem g8bbbbabbaa : At table 94 94 (1/256) (3/512) r8bbbbabbaa := cutX (region := r8bbbbabbaa) g8bbbbabbaaa g8bbbbabbaab
noncomputable def r8bbbbabbab : Panel := {r8bbbbabba with yl := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def hg8bbbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbabbab : SqPack.T5.Cell19.CutGl.Sf970954e23b13489.fees.valid (1/256) (3/512) r8bbbbabbab = true := by rw [panel_eq (a := r8bbbbabbab) (b := SqPack.T5.Cell19.CutGl.Sf970954e23b13489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf970954e23b13489.valid
theorem cents8bbbbabbab : SqPack.T5.Cell19.CutGl.Sf970954e23b13489.fees.pass 94 94 (select hg8bbbbabbab hw) (select vg8bbbbabbab vw) = true := by decide +kernel
theorem g8bbbbabbab : At table 94 94 (1/256) (3/512) r8bbbbabbab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbab hg8bbbbabbab vg8bbbbabbab cents8bbbbabbab
theorem g8bbbbabba : At table 94 94 (1/256) (3/512) r8bbbbabba := cutY (region := r8bbbbabba) g8bbbbabbaa g8bbbbabbab
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with xl := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbba : Panel := {r8bbbbabbb with yr := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def r8bbbbabbbaa : Panel := {r8bbbbabbba with xr := r8bbbbabbba.xl.mid r8bbbbabbba.xr}
noncomputable def r8bbbbabbbaaa : Panel := {r8bbbbabbbaa with yr := r8bbbbabbbaa.yl.mid r8bbbbabbbaa.yr}
noncomputable def hg8bbbbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbbabbbaaa : SqPack.T5.Cell19.CutGl.Sdc310204676e3a28.fees.valid (1/256) (3/512) r8bbbbabbbaaa = true := by rw [panel_eq (a := r8bbbbabbbaaa) (b := SqPack.T5.Cell19.CutGl.Sdc310204676e3a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdc310204676e3a28.valid
theorem cents8bbbbabbbaaa : SqPack.T5.Cell19.CutGl.Sdc310204676e3a28.fees.pass 94 94 (select hg8bbbbabbbaaa hw) (select vg8bbbbabbbaaa vw) = true := by decide +kernel
theorem g8bbbbabbbaaa : At table 94 94 (1/256) (3/512) r8bbbbabbbaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaa hg8bbbbabbbaaa vg8bbbbabbbaaa cents8bbbbabbbaaa
noncomputable def r8bbbbabbbaab : Panel := {r8bbbbabbbaa with yl := r8bbbbabbbaa.yl.mid r8bbbbabbbaa.yr}
noncomputable def hg8bbbbabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbbabbbaab : SqPack.T5.Cell19.CutGl.Sbde6d210281ce482.fees.valid (1/256) (3/512) r8bbbbabbbaab = true := by rw [panel_eq (a := r8bbbbabbbaab) (b := SqPack.T5.Cell19.CutGl.Sbde6d210281ce482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbde6d210281ce482.valid
theorem cents8bbbbabbbaab : SqPack.T5.Cell19.CutGl.Sbde6d210281ce482.fees.pass 94 94 (select hg8bbbbabbbaab hw) (select vg8bbbbabbbaab vw) = true := by decide +kernel
theorem g8bbbbabbbaab : At table 94 94 (1/256) (3/512) r8bbbbabbbaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaab hg8bbbbabbbaab vg8bbbbabbbaab cents8bbbbabbbaab
theorem g8bbbbabbbaa : At table 94 94 (1/256) (3/512) r8bbbbabbbaa := cutY (region := r8bbbbabbbaa) g8bbbbabbbaaa g8bbbbabbbaab
noncomputable def r8bbbbabbbab : Panel := {r8bbbbabbba with xl := r8bbbbabbba.xl.mid r8bbbbabbba.xr}
noncomputable def hg8bbbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbbabbbab : SqPack.T5.Cell19.CutGl.Sae42fee1a2ff2d8a.fees.valid (1/256) (3/512) r8bbbbabbbab = true := by rw [panel_eq (a := r8bbbbabbbab) (b := SqPack.T5.Cell19.CutGl.Sae42fee1a2ff2d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sae42fee1a2ff2d8a.valid
theorem cents8bbbbabbbab : SqPack.T5.Cell19.CutGl.Sae42fee1a2ff2d8a.fees.pass 94 94 (select hg8bbbbabbbab hw) (select vg8bbbbabbbab vw) = true := by decide +kernel
theorem g8bbbbabbbab : At table 94 94 (1/256) (3/512) r8bbbbabbbab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbab hg8bbbbabbbab vg8bbbbabbbab cents8bbbbabbbab
theorem g8bbbbabbba : At table 94 94 (1/256) (3/512) r8bbbbabbba := cutX (region := r8bbbbabbba) g8bbbbabbbaa g8bbbbabbbab
noncomputable def r8bbbbabbbb : Panel := {r8bbbbabbb with yl := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def hg8bbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbbabbbb : SqPack.T5.Cell19.CutGl.S3391ddd9b6235423.fees.valid (1/256) (3/512) r8bbbbabbbb = true := by rw [panel_eq (a := r8bbbbabbbb) (b := SqPack.T5.Cell19.CutGl.S3391ddd9b6235423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3391ddd9b6235423.valid
theorem cents8bbbbabbbb : SqPack.T5.Cell19.CutGl.S3391ddd9b6235423.fees.pass 94 94 (select hg8bbbbabbbb hw) (select vg8bbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbabbbb : At table 94 94 (1/256) (3/512) r8bbbbabbbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbb hg8bbbbabbbb vg8bbbbabbbb cents8bbbbabbbb
theorem g8bbbbabbb : At table 94 94 (1/256) (3/512) r8bbbbabbb := cutY (region := r8bbbbabbb) g8bbbbabbba g8bbbbabbbb
theorem g8bbbbabb : At table 94 94 (1/256) (3/512) r8bbbbabb := cutX (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 94 94 (1/256) (3/512) r8bbbbab := cutY (region := r8bbbbab) g8bbbbaba g8bbbbabb
#print axioms g8bbbbab
end SqPack.T5.Cell19.Cut94N94B0
